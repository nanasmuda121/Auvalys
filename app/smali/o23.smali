.class public final enum Lo23;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum X:Lo23;

.field public static final Y:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final synthetic Z:[Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo23;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo23;->X:Lo23;

    .line 10
    .line 11
    filled-new-array {v0}, [Lo23;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo23;->Z:[Lo23;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo23;->Y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo23;
    .locals 1

    .line 1
    const-class v0, Lo23;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo23;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo23;
    .locals 1

    .line 1
    sget-object v0, Lo23;->Z:[Lo23;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lo23;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo23;

    .line 8
    .line 9
    return-object v0
.end method
