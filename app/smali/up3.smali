.class public final Lup3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lpj8;


# instance fields
.field public X:Ljava/lang/Float;

.field public Y:Ljava/lang/Float;

.field public final Z:Le86;

.field public h0:Lsy8;

.field public i0:Z

.field public j0:Z

.field public k0:J

.field public final synthetic l0:Lwp3;


# direct methods
.method public constructor <init>(Lwp3;Ljava/lang/Float;Ljava/lang/Float;Ltp3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup3;->l0:Lwp3;

    .line 5
    .line 6
    iput-object p2, p0, Lup3;->X:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lup3;->Y:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lup3;->Z:Le86;

    .line 15
    .line 16
    new-instance v0, Lsy8;

    .line 17
    .line 18
    iget-object v3, p0, Lup3;->X:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lup3;->Y:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lmj7;->n:Lbh9;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lsy8;-><init>(Lqo;Lbh9;Ljava/lang/Object;Ljava/lang/Object;Lwo;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lup3;->h0:Lsy8;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lup3;->Z:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
