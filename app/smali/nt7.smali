.class public final Lnt7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Lya4;

.field public static final e:Lya4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3a

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Luw0;-><init>(CB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lya4;

    .line 10
    .line 11
    new-instance v2, Ltc7;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lya4;-><init>(Ltc7;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lnt7;->d:Lya4;

    .line 22
    .line 23
    new-instance v0, Luw0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x2a

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Luw0;-><init>(CB)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lya4;

    .line 32
    .line 33
    new-instance v2, Ltc7;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lya4;-><init>(Ltc7;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lnt7;->e:Lya4;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnt7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lnt7;->b:B

    .line 13
    .line 14
    return-void
.end method
