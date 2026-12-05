.class public final synthetic Lu56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu56;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu56;->Y:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu56;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu56;->Y:Ljava/util/Map;

    .line 5
    .line 6
    check-cast p2, Llf1;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p2, Lb33;

    .line 17
    .line 18
    const p3, 0x10c0223a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lb33;->b0(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p2, Lb33;

    .line 43
    .line 44
    const p3, -0x3a10d392

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lb33;->b0(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p2, Lb33;

    .line 69
    .line 70
    const p3, -0x17cf7ea

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lb33;->b0(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const-string p0, ""

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
