.class public final Lkx1;
.super Lv66;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final H:Lya4;


# instance fields
.field public final G:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lne1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lip1;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lip1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo32;->R(Lv13;Lh13;)Lya4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkx1;->H:Lya4;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLf13;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lv66;-><init>(FI)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lkx1;->G:Le86;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->G:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf13;

    .line 8
    .line 9
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
