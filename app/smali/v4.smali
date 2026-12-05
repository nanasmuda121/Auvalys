.class public abstract Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lll5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lje1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lje1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lil5;->b:Lil5;

    .line 8
    .line 9
    invoke-static {v2, v0}, Ly76;->O(Lll5;Lx13;)Lll5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Li3;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4}, Li3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v3}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v3, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v3, v5, v1}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lje1;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v0, v6}, Lje1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Ly76;->O(Lll5;Lx13;)Lll5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Li3;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Li3;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v2}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v5, v3, v4}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lv4;->a:Lll5;

    .line 53
    .line 54
    return-void
.end method
