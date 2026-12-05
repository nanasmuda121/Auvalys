.class public final Lhf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:Lim1;

.field public final synthetic Y:Lum;

.field public final synthetic Z:F


# direct methods
.method public constructor <init>(Lim1;Lum;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf8;->X:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lhf8;->Y:Lum;

    .line 7
    .line 8
    iput p3, p0, Lhf8;->Z:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lws3;

    .line 2
    .line 3
    instance-of p2, p1, Lgv6;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lhf8;->X:Lim1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lhf8;->Y:Lum;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lda0;

    .line 14
    .line 15
    iget p0, p0, Lhf8;->Z:F

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-direct {p1, v3, p0, v2, p2}, Lda0;-><init>(Lum;FLek1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v2, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p0, p1, Lhv6;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    instance-of p0, p1, Lfv6;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance p0, Lj47;

    .line 35
    .line 36
    invoke-direct {p0, v3, v2, v0}, Lj47;-><init>(Lum;Lek1;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v2, p0, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0
.end method
