.class public final Ljw7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Lya4;


# instance fields
.field public final a:Le86;

.field public b:Lpv7;

.field public final c:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhs7;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lhs7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfs7;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lfs7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo32;->R(Lv13;Lh13;)Lya4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ljw7;->d:Lya4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ljw7;->a:Le86;

    .line 10
    .line 11
    sget-object v0, Lge2;->X:Lge2;

    .line 12
    .line 13
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljw7;->c:Le86;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lnu7;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw7;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnu7;

    .line 8
    .line 9
    return-object p0
.end method
