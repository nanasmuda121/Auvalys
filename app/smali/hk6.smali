.class public final enum Lhk6;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Z:Lhk6;

.field public static final synthetic h0:[Lhk6;

.field public static final synthetic i0:Ldg2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhk6;

    .line 2
    .line 3
    const-string v1, "csv"

    .line 4
    .line 5
    const-string v2, "text/csv"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "CSV"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lhk6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhk6;->Z:Lhk6;

    .line 14
    .line 15
    new-instance v1, Lhk6;

    .line 16
    .line 17
    const-string v2, "m3u"

    .line 18
    .line 19
    const-string v3, "audio/x-mpegurl"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "M3U"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lhk6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1}, [Lhk6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhk6;->h0:[Lhk6;

    .line 32
    .line 33
    new-instance v1, Ldg2;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lhk6;->i0:Ldg2;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhk6;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lhk6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhk6;
    .locals 1

    .line 1
    const-class v0, Lhk6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhk6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhk6;
    .locals 1

    .line 1
    sget-object v0, Lhk6;->h0:[Lhk6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhk6;

    .line 8
    .line 9
    return-object v0
.end method
