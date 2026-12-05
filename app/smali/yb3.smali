.class public final synthetic Lyb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:S

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lw13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw13;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyb3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyb3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyb3;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyb3;->i0:Lw13;

    .line 8
    .line 9
    iput-short p4, p0, Lyb3;->Y:S

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyb3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-short v2, p0, Lyb3;->Y:S

    .line 6
    .line 7
    iget-object v3, p0, Lyb3;->i0:Lw13;

    .line 8
    .line 9
    iget-object v4, p0, Lyb3;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lyb3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lh78;

    .line 17
    .line 18
    check-cast v4, Lf13;

    .line 19
    .line 20
    check-cast v3, Lf13;

    .line 21
    .line 22
    check-cast p1, Llf1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 p2, v2, 0x1

    .line 30
    .line 31
    invoke-static {p2}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Ly12;->z(Lh78;Lf13;Lf13;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v3, Lf13;

    .line 44
    .line 45
    check-cast p1, Llf1;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v2, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v4, v3, p1, p2}, Lk07;->f(Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    check-cast v4, Lce3;

    .line 65
    .line 66
    check-cast v3, Lh13;

    .line 67
    .line 68
    check-cast p1, Llf1;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 p2, v2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Lo42;->t0(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p0, v4, v3, p1, p2}, Ls38;->J(Ljava/util/List;Lce3;Lh13;Llf1;I)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
