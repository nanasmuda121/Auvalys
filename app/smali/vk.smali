.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lcu9;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:Lll5;

.field public final synthetic i0:Liy5;


# direct methods
.method public synthetic constructor <init>(Lcu9;JZLll5;Liy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk;->X:Lcu9;

    .line 5
    .line 6
    iput-wide p2, p0, Lvk;->Y:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lvk;->Z:Z

    .line 9
    .line 10
    iput-object p5, p0, Lvk;->h0:Lll5;

    .line 11
    .line 12
    iput-object p6, p0, Lvk;->i0:Liy5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lb33;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Ljg1;->v:Lrb2;

    .line 28
    .line 29
    iget-object v0, p0, Lvk;->X:Lcu9;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lxk;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-wide v1, p0, Lvk;->Y:J

    .line 39
    .line 40
    iget-boolean v3, p0, Lvk;->Z:Z

    .line 41
    .line 42
    iget-object v4, p0, Lvk;->h0:Lll5;

    .line 43
    .line 44
    iget-object v5, p0, Lvk;->i0:Liy5;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v6}, Lxk;-><init>(JZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 v0, 0x38

    .line 57
    .line 58
    invoke-static {p2, p0, p1, v0}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 66
    .line 67
    return-object p0
.end method
