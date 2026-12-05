.class public final Ljv6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lmv6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lt;->z0:Lt;

    .line 2
    .line 3
    sget-object v1, Lxf7;->c:Lxf7;

    .line 4
    .line 5
    new-instance v2, Lwf7;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lwf7;-><init>(Lt;Lxf7;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxi3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lxi3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lim9;->R:Li30;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lxi3;->Y:Lmq5;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lgk3;->t:Li30;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lgk3;->B:Li30;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lim9;->a0:Li30;

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lbk3;->s:Li30;

    .line 50
    .line 51
    sget-object v2, Lsb2;->c:Lsb2;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lmv6;

    .line 57
    .line 58
    invoke-static {v0}, Lk26;->m(Lwg1;)Lk26;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Lmv6;-><init>(Lk26;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Ljv6;->a:Lmv6;

    .line 66
    .line 67
    return-void
.end method
