.class public final synthetic Lhf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldg4;


# direct methods
.method public synthetic constructor <init>(Ldg4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhf4;->Y:Ldg4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lhf4;->Y:Ldg4;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldg4;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lxb8;

    .line 21
    .line 22
    iget-object p0, p0, Lxb8;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "s:"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Ldg4;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgk6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lgk6;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object p0, p0, Ldg4;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of p0, p0, Lec;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const-string p0, "album"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "artist"

    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    :pswitch_2
    iget-object p0, p0, Ldg4;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lzc4;

    .line 67
    .line 68
    invoke-interface {p0}, Lzc4;->getKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
