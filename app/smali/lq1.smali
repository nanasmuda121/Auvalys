.class public final Llq1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lhh0;

.field public static final d:Llq1;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ljd7;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lls5;->Y:Lls5;

    .line 2
    .line 3
    new-instance v1, Lxg0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lxg0;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lhh0;

    .line 10
    .line 11
    invoke-direct {v3, v1, v0}, Lhh0;-><init>(Lr13;Lp26;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Llq1;->c:Lhh0;

    .line 15
    .line 16
    new-instance v0, Llq1;

    .line 17
    .line 18
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 19
    .line 20
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-direct {v0, v1, v3, v4}, Llq1;-><init>(Ljava/util/List;J)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Llq1;->d:Llq1;

    .line 28
    .line 29
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x24

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Llq1;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Llq1;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llq1;->c:Lhh0;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lfm3;->s(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljd7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Llq1;->a:Ljd7;

    .line 11
    .line 12
    iput-wide p2, p0, Llq1;->b:J

    .line 13
    .line 14
    return-void
.end method
