.class public final Lxf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxb8;

.field public final synthetic Z:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lxb8;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf4;->Y:Lxb8;

    .line 4
    .line 5
    iput-object p2, p0, Lxf4;->Z:Lpj8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxf4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxf4;->Y:Lxb8;

    .line 9
    .line 10
    new-instance v3, Lbh5;

    .line 11
    .line 12
    iget-object p0, p0, Lxf4;->Z:Lpj8;

    .line 13
    .line 14
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lzb8;

    .line 19
    .line 20
    sget-object v4, Lzb8;->Z:Lzb8;

    .line 21
    .line 22
    if-ne p0, v4, :cond_0

    .line 23
    .line 24
    move v7, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v7, v1

    .line 27
    :goto_0
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x2f

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v3 .. v9}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ln72;->d0(Lxb8;)Loc9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lg76;

    .line 41
    .line 42
    invoke-direct {v0, p0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lu02;->G0:Lg76;

    .line 46
    .line 47
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lxf4;->Y:Lxb8;

    .line 54
    .line 55
    new-instance v3, Lbh5;

    .line 56
    .line 57
    iget-object p0, p0, Lxf4;->Z:Lpj8;

    .line 58
    .line 59
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lzb8;

    .line 64
    .line 65
    sget-object v4, Lzb8;->Z:Lzb8;

    .line 66
    .line 67
    if-ne p0, v4, :cond_1

    .line 68
    .line 69
    move v7, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v7, v1

    .line 72
    :goto_1
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x2f

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct/range {v3 .. v9}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ln72;->d0(Lxb8;)Loc9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lg76;

    .line 86
    .line 87
    invoke-direct {v0, p0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lu02;->G0:Lg76;

    .line 91
    .line 92
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ldj9;->a:Ldj9;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
