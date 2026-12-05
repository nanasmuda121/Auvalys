.class public final synthetic Lqz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqz2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lqz2;->Y:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqz2;->X:B

    .line 2
    .line 3
    iget v1, p0, Lqz2;->Y:F

    .line 4
    .line 5
    iget-object p0, p0, Lqz2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvz5;

    .line 11
    .line 12
    iget-object p0, p0, Lvz5;->a:Lwb4;

    .line 13
    .line 14
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v1}, Lsp8;->s(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lk94;

    .line 28
    .line 29
    invoke-virtual {p0}, Lk94;->g()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lk94;->h()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float p0, p0

    .line 43
    invoke-static {p0, v1}, Lsp8;->q(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p0, Lu15;

    .line 53
    .line 54
    iget-object p0, p0, Lu15;->o:La86;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, La86;->i(F)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ldj9;->a:Ldj9;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
