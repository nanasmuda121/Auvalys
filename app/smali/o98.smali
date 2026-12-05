.class public abstract synthetic Lo98;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lz44;

.field public static final b:Lz44;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz44;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz44;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo98;->a:Lz44;

    .line 9
    .line 10
    new-instance v0, Lz44;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lz44;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo98;->b:Lz44;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Ldr5;
    .locals 3

    .line 1
    sget-object v0, Lo98;->b:Lz44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz44;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldr5;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ldr5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [La33;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lz44;->N(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lf13;)Lj12;
    .locals 2

    .line 1
    new-instance v0, Lj12;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj12;-><init>(Lf13;Ln98;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
