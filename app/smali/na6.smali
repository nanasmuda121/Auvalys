.class public final Lna6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Cloneable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x6

    .line 5
    filled-new-array {v0, v1, v2, v3}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lna6;->i:[I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    filled-new-array {v0, v2, v3, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lna6;->j:[I

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v0, Lna6;->k:[I

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x4
        0x7
        0xe
        0x15
        0x1c
        0x23
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lna6;->c:Ljava/lang/Object;

    .line 49
    iput-object v0, p0, Lna6;->d:Ljava/lang/Object;

    .line 50
    iput-object v0, p0, Lna6;->e:Ljava/lang/Object;

    .line 51
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lna6;->f:Ljava/lang/Object;

    .line 52
    iput-object v0, p0, Lna6;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lna6;->a:I

    .line 54
    iput v0, p0, Lna6;->b:I

    .line 55
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lna6;->h:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lna6;->a:I

    .line 5
    .line 6
    new-instance v0, Lqr1;

    .line 7
    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lqr1;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lna6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lqr1;

    .line 16
    .line 17
    const/16 v1, 0x55

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lqr1;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lna6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-array p1, p1, [D

    .line 25
    .line 26
    iput-object p1, p0, Lna6;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/EnumMap;

    .line 29
    .line 30
    const-class v0, Lp48;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lna6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p1, 0x7

    .line 38
    new-array v0, p1, [[D

    .line 39
    .line 40
    iput-object v0, p0, Lna6;->g:Ljava/lang/Object;

    .line 41
    .line 42
    new-array p1, p1, [[D

    .line 43
    .line 44
    iput-object p1, p0, Lna6;->h:Ljava/lang/Cloneable;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ll78;Lzg6;Lxc5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lna6;->c:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lna6;->d:Ljava/lang/Object;

    .line 59
    iput-object p3, p0, Lna6;->e:Ljava/lang/Object;

    .line 60
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-object p4, p0, Lna6;->f:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, Lna6;->g:Ljava/lang/Object;

    .line 63
    iput p6, p0, Lna6;->a:I

    .line 64
    iput p7, p0, Lna6;->b:I

    if-eqz p8, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p8, p0, Lna6;->h:Ljava/lang/Cloneable;

    return-void
.end method
