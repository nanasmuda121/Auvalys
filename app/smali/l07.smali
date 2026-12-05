.class public final synthetic Ll07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:Lb17;


# direct methods
.method public synthetic constructor <init>(ZJLb17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll07;->X:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ll07;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Ll07;->Z:Lb17;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Loe0;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x11

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    move p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    move-object v7, p2

    .line 23
    check-cast v7, Lb33;

    .line 24
    .line 25
    invoke-virtual {v7, p1, p3}, Lb33;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Ll07;->X:Z

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p1, v7}, Ld6;->g0(ILlf1;)Lhq2;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance p1, Lwu;

    .line 43
    .line 44
    iget-wide p2, p0, Ll07;->Y:J

    .line 45
    .line 46
    iget-object p0, p0, Ll07;->Z:Lb17;

    .line 47
    .line 48
    invoke-direct {p1, v1, p2, p3, p0}, Lwu;-><init>(BJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const p0, -0x7b07a338

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v8, 0x6000

    .line 59
    .line 60
    const/16 v9, 0xa

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v2 .. v9}, Ll6a;->e(Ljava/lang/Object;Lll5;Lhq2;Ljava/lang/String;Lce1;Llf1;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v7}, Lb33;->V()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 72
    .line 73
    return-object p0
.end method
