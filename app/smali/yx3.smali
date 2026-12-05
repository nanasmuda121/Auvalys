.class public final synthetic Lyx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Laj0;

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Laj0;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyx3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyx3;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lyx3;->Z:Laj0;

    .line 6
    .line 7
    iput-object p3, p0, Lyx3;->h0:Lzq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyx3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lyx3;->h0:Lzq5;

    .line 8
    .line 9
    iget-object v5, p0, Lyx3;->Z:Laj0;

    .line 10
    .line 11
    iget-object p0, p0, Lyx3;->Y:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lvw3;->T:Ldu6;

    .line 23
    .line 24
    invoke-static {p1}, Lk75;->m0(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-static {p1, v3, v6}, Lv62;->B(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v5, v0, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    sget-object v0, Lvw3;->k:Ldu6;

    .line 45
    .line 46
    invoke-static {p1}, Lk75;->m0(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v6, 0x5

    .line 51
    invoke-static {p1, v3, v6}, Lv62;->B(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v5, v0, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
