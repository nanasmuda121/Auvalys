.class public final Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final b:Lfe;

.field public static final c:Lfe;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfe;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfe;->b:Lfe;

    .line 8
    .line 9
    new-instance v0, Lfe;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfe;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfe;->c:Lfe;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfe;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    iget-byte p0, p0, Lfe;->a:B

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Loh6;

    .line 9
    .line 10
    sget-object v3, Lvp6;->b:Lhl3;

    .line 11
    .line 12
    new-instance v6, Lfs7;

    .line 13
    .line 14
    const/16 p0, 0x10

    .line 15
    .line 16
    invoke-direct {v6, p0}, Lfs7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lrf4;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lrf4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const-string v2, "share_song_card"

    .line 25
    .line 26
    const v4, 0x7f0f09c2

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move p0, v0

    .line 38
    new-instance v0, Loh6;

    .line 39
    .line 40
    sget-object v2, Lah1;->c:Lhl3;

    .line 41
    .line 42
    new-instance v5, La6;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {v5, v1}, La6;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lrf4;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lrf4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const-string v1, "ambient"

    .line 55
    .line 56
    const v3, 0x7f0f0091

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lfe;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "share"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ambient"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
