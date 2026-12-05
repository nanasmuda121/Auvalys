.class public abstract enum Lzt6;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltt6;


# static fields
.field public static final enum X:Lvt6;

.field public static final synthetic Y:[Lzt6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvt6;

    .line 2
    .line 3
    invoke-direct {v0}, Lvt6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt6;->X:Lvt6;

    .line 7
    .line 8
    new-instance v1, Lwt6;

    .line 9
    .line 10
    invoke-direct {v1}, Lwt6;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lxt6;

    .line 14
    .line 15
    invoke-direct {v2}, Lxt6;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lyt6;

    .line 19
    .line 20
    invoke-direct {v3}, Lyt6;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    new-array v4, v4, [Lzt6;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v4, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v4, v0

    .line 37
    .line 38
    sput-object v4, Lzt6;->Y:[Lzt6;

    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzt6;
    .locals 1

    .line 1
    const-class v0, Lzt6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzt6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzt6;
    .locals 1

    .line 1
    sget-object v0, Lzt6;->Y:[Lzt6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzt6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzt6;

    .line 8
    .line 9
    return-object v0
.end method
