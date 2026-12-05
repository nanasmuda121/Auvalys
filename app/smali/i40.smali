.class public final Li40;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# static fields
.field public static final Y:Li40;

.field public static final Z:Li40;

.field public static final h0:Li40;

.field public static final i0:Li40;

.field public static final j0:Li40;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li40;->Y:Li40;

    .line 8
    .line 9
    new-instance v0, Li40;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li40;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li40;->Z:Li40;

    .line 16
    .line 17
    new-instance v0, Li40;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Li40;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li40;->h0:Li40;

    .line 24
    .line 25
    new-instance v0, Li40;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Li40;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li40;->i0:Li40;

    .line 32
    .line 33
    new-instance v0, Li40;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Li40;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Li40;->j0:Li40;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li40;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Li40;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "DynamicMaterialTheme not initialized"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    new-instance p0, Lp81;

    .line 17
    .line 18
    const-wide/high16 v0, -0x100000000000000L

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lp81;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    new-instance p0, Lp81;

    .line 27
    .line 28
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lp81;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
