.class public final synthetic Lv73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:[I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv73;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv73;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lv73;->Z:[I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv73;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lv73;->Z:[I

    .line 8
    .line 9
    iget-object p0, p0, Lv73;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast p1, Ltd6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    add-int/lit8 v8, v5, 0x1

    .line 34
    .line 35
    if-ltz v5, :cond_0

    .line 36
    .line 37
    check-cast v7, Lud6;

    .line 38
    .line 39
    aget v5, v4, v5

    .line 40
    .line 41
    invoke-virtual {p1, v7, v3, v5, v2}, Ltd6;->x(Lud6;IIF)V

    .line 42
    .line 43
    .line 44
    move v5, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lr55;->l0()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move v0, v3

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    add-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lud6;

    .line 73
    .line 74
    aget v0, v4, v0

    .line 75
    .line 76
    invoke-virtual {p1, v6, v3, v0, v2}, Ltd6;->x(Lud6;IIF)V

    .line 77
    .line 78
    .line 79
    move v0, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v1

    .line 82
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
