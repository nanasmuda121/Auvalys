.class public final synthetic Lu47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr81;


# direct methods
.method public synthetic constructor <init>(Lr81;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu47;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu47;->Y:Lr81;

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
    iget-byte v0, p0, Lu47;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lu47;->Y:Lr81;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp34;

    .line 16
    .line 17
    sget-object v0, Lco7;->Companion:Lbo7;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbo7;->serializer()Lw44;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lw44;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lco7;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lp34;

    .line 38
    .line 39
    sget-object v0, Lfo7;->Companion:Leo7;

    .line 40
    .line 41
    invoke-virtual {v0}, Leo7;->serializer()Lw44;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw44;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lfo7;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lp34;

    .line 60
    .line 61
    sget-object v0, Lio7;->Companion:Lho7;

    .line 62
    .line 63
    invoke-virtual {v0}, Lho7;->serializer()Lw44;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lw44;

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lio7;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
