.class public final Lio1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lio1;

.field public static final c:Lio1;

.field public static final d:Lio1;

.field public static final e:Lio1;

.field public static final f:Lio1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio1;->b:Lio1;

    .line 8
    .line 9
    new-instance v0, Lio1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lio1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lio1;->c:Lio1;

    .line 16
    .line 17
    new-instance v0, Lio1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lio1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio1;->d:Lio1;

    .line 24
    .line 25
    new-instance v0, Lio1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lio1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lio1;->e:Lio1;

    .line 32
    .line 33
    new-instance v0, Lio1;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lio1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio1;->f:Lio1;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lio1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lio1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-object v3

    .line 13
    :pswitch_0
    new-instance v8, Ln07;

    .line 14
    .line 15
    const/4 p0, 0x7

    .line 16
    invoke-direct {v8, p0}, Ln07;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v4, p1

    .line 24
    move-object v9, p2

    .line 25
    invoke-static/range {v4 .. v10}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    :cond_0
    return-object v3

    .line 33
    :pswitch_1
    move-object v4, p1

    .line 34
    move-object v9, p2

    .line 35
    new-instance p0, Lbw3;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lbw3;-><init>(ILek1;B)V

    .line 39
    .line 40
    .line 41
    move-object p1, v4

    .line 42
    check-cast p1, Lcu8;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v9}, Lcu8;->r1(Lv13;Lek1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v2, :cond_1

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    :cond_1
    return-object v3

    .line 52
    :pswitch_2
    move-object v4, p1

    .line 53
    move-object v9, p2

    .line 54
    new-instance p0, Lbw3;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, v0, v1, p1}, Lbw3;-><init>(ILek1;B)V

    .line 58
    .line 59
    .line 60
    move-object p1, v4

    .line 61
    check-cast p1, Lcu8;

    .line 62
    .line 63
    invoke-virtual {p1, p0, v9}, Lcu8;->r1(Lv13;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_2

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    :cond_2
    return-object v3

    .line 71
    :pswitch_3
    move-object v4, p1

    .line 72
    move-object v9, p2

    .line 73
    new-instance v8, Lnj1;

    .line 74
    .line 75
    const/16 p0, 0xe

    .line 76
    .line 77
    invoke-direct {v8, p0}, Lnj1;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x7

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v4 .. v10}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v2, :cond_3

    .line 89
    .line 90
    move-object v3, p0

    .line 91
    :cond_3
    return-object v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
