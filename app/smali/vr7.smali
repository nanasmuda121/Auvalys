.class public abstract Lvr7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lqs7;->values()[Lqs7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgu6;

    .line 9
    .line 10
    const-string v2, "search_source"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ldu6;

    .line 16
    .line 17
    new-instance v4, Lox3;

    .line 18
    .line 19
    const/16 v5, 0x15

    .line 20
    .line 21
    sget-object v6, Lqs7;->X:Lqs7;

    .line 22
    .line 23
    invoke-direct {v4, v1, v6, v0, v5}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lbu6;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v0, v1, v5}, Lbu6;-><init>(Lgu6;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v2, v6, v4, v0}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lvr7;->a:Ldu6;

    .line 36
    .line 37
    return-void
.end method
