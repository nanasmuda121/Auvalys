.class public final Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# static fields
.field public static final X:Lee1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lee1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lee1;->X:Lee1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lth6;

    .line 2
    .line 3
    check-cast p2, Lp81;

    .line 4
    .line 5
    iget-wide v0, p2, Lp81;->a:J

    .line 6
    .line 7
    check-cast p3, Llf1;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x30

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move-object p1, p3

    .line 23
    check-cast p1, Lb33;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lb33;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p0, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p0, 0x91

    .line 38
    .line 39
    const/16 p2, 0x90

    .line 40
    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_1
    and-int/lit8 p2, p0, 0x1

    .line 47
    .line 48
    check-cast p3, Lb33;

    .line 49
    .line 50
    invoke-virtual {p3, p2, p1}, Lb33;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    shr-int/lit8 p0, p0, 0x3

    .line 57
    .line 58
    and-int/lit8 p0, p0, 0xe

    .line 59
    .line 60
    invoke-static {v0, v1, p3, p0}, Ls55;->h(JLlf1;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p3}, Lb33;->V()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    return-object p0
.end method
