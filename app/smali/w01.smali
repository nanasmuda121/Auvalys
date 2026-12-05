.class public abstract Lw01;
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
    const-string v1, "chord_mode"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    sput-object v3, Lw01;->a:Ldu6;

    .line 29
    .line 30
    new-instance v0, Lgu6;

    .line 31
    .line 32
    const-string v1, "chord_note_seen"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ldu6;

    .line 38
    .line 39
    new-instance v4, Lz66;

    .line 40
    .line 41
    invoke-direct {v4, v0, v2, v5}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lbu6;

    .line 45
    .line 46
    invoke-direct {v5, v0, v7}, Lbu6;-><init>(Lgu6;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v1, v2, v4, v5}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 50
    .line 51
    .line 52
    sput-object v3, Lw01;->b:Ldu6;

    .line 53
    .line 54
    return-void
.end method
