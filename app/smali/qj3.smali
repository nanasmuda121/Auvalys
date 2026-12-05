.class public final Lqj3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Luj3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lbp8;->i0:Lbp8;

    .line 2
    .line 3
    sget-object v1, Lt;->z0:Lt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lxf7;->c:Lxf7;

    .line 11
    .line 12
    new-instance v4, Lwf7;

    .line 13
    .line 14
    invoke-direct {v4, v1, v3}, Lwf7;-><init>(Lt;Lxf7;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lxi3;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v3}, Lxi3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lim9;->R:Li30;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v1, v1, Lxi3;->Y:Lmq5;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lim9;->g0:Li30;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lgk3;->t:Li30;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lgk3;->B:Li30;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Luj3;->i0:Li30;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lbk3;->s:Li30;

    .line 56
    .line 57
    sget-object v2, Lsb2;->d:Lsb2;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Luj3;

    .line 63
    .line 64
    invoke-static {v1}, Lk26;->m(Lwg1;)Lk26;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Luj3;-><init>(Lk26;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lqj3;->a:Luj3;

    .line 72
    .line 73
    return-void
.end method
