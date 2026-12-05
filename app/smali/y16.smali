.class public final Ly16;
.super Li05;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Ly16;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly16;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Li05;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly16;->d:Ly16;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh21;Lps;Lr78;Lfe7;Lg26;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lh21;->k(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lf13;

    .line 7
    .line 8
    iget-object p1, p4, Lfe7;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ldr5;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
