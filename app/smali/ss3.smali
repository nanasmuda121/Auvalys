.class public final Lss3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final a:Lss3;

.field public static final b:Ltv6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lss3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lss3;->a:Lss3;

    .line 7
    .line 8
    new-instance v0, Ltv6;

    .line 9
    .line 10
    const-string v1, "kotlin.Int"

    .line 11
    .line 12
    sget-object v2, Lrv6;->n:Lrv6;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ltv6;-><init>(Ljava/lang/String;Lrv6;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lss3;->b:Ltv6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lpt1;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Lep8;->m(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lss3;->b:Ltv6;

    .line 2
    .line 3
    return-object p0
.end method
