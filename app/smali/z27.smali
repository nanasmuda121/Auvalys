.class public final synthetic Lz27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lbq;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lh13;Lzq5;Lbq;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz27;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz27;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lz27;->Z:Lh13;

    .line 6
    .line 7
    iput-object p3, p0, Lz27;->h0:Lzq5;

    .line 8
    .line 9
    iput-object p4, p0, Lz27;->i0:Lbq;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lz27;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Lle2;->X:Lle2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lz27;->i0:Lbq;

    .line 9
    .line 10
    iget-object v5, p0, Lz27;->h0:Lzq5;

    .line 11
    .line 12
    iget-object v6, p0, Lz27;->Z:Lh13;

    .line 13
    .line 14
    iget-object p0, p0, Lz27;->Y:Ljava/util/ArrayList;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-ge v5, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    check-cast v7, Lfc5;

    .line 38
    .line 39
    invoke-static {v4, v7, v3}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v6, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_1
    if-ge v3, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    check-cast v5, Lfc5;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static {v4, v5, v7}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v6, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
