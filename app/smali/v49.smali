.class public final synthetic Lv49;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ld59;


# direct methods
.method public synthetic constructor <init>(Ld59;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv49;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv49;->Y:Ld59;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lv49;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41800000    # 16.0f

    .line 5
    .line 6
    const/high16 v3, 0x41c00000    # 24.0f

    .line 7
    .line 8
    iget-object p0, p0, Lv49;->Y:Ld59;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld59;->a()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v3, v2, p0}, Lx32;->B(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-float/2addr p0, v1

    .line 22
    new-instance v0, Ld72;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ld72;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ld59;->a()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v3, v2, p0}, Lx32;->B(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-float/2addr p0, v1

    .line 37
    new-instance v0, Ld72;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ld72;-><init>(F)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
