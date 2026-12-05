.class public abstract Lpk9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    const-string v1, "update_notify"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    new-instance v3, Ldu6;

    .line 11
    .line 12
    new-instance v4, Lz66;

    .line 13
    .line 14
    const/16 v5, 0x18

    .line 15
    .line 16
    invoke-direct {v4, v0, v2, v5}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lbu6;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-direct {v6, v0, v7}, Lbu6;-><init>(Lgu6;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v1, v2, v4, v6}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lpk9;->a:Ldu6;

    .line 29
    .line 30
    new-instance v0, Lgu6;

    .line 31
    .line 32
    const-string v1, "update_notified_code"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ldu6;

    .line 44
    .line 45
    new-instance v4, Lz66;

    .line 46
    .line 47
    invoke-direct {v4, v0, v2, v5}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lbu6;

    .line 51
    .line 52
    invoke-direct {v5, v0, v7}, Lbu6;-><init>(Lgu6;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v1, v2, v4, v5}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, Lpk9;->b:Ldu6;

    .line 59
    .line 60
    return-void
.end method
