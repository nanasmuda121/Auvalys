.class public final Lb13;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb13;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lb13;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lb13;->Y:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lb13;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lb13;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ly70;

    .line 11
    .line 12
    check-cast v2, Ls47;

    .line 13
    .line 14
    iget-object v0, v2, Ls47;->a:Lum;

    .line 15
    .line 16
    const v2, 0x3eb33333    # 0.35f

    .line 17
    .line 18
    .line 19
    iget p1, p1, Ly70;->c:F

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget p0, p0, Lb13;->Y:F

    .line 24
    .line 25
    invoke-static {p1, v2, v3, p0}, Lyf9;->i(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    :cond_0
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Ly70;

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lej6;

    .line 48
    .line 49
    iget v6, p1, Ly70;->c:F

    .line 50
    .line 51
    invoke-virtual {v4}, Lej6;->i()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v4, Lej6;->a:Lim1;

    .line 55
    .line 56
    new-instance v3, Lg3;

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    iget v5, p0, Lb13;->Y:F

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v3 .. v8}, Lg3;-><init>(Ljava/lang/Object;FFLek1;B)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {p1, v7, v7, v3, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
