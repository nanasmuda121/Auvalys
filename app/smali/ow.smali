.class public final Low;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loc9;


# direct methods
.method public synthetic constructor <init>(Loc9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Low;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Low;->Y:Loc9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Low;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Low;->Y:Loc9;

    .line 7
    .line 8
    new-instance v0, Lbh5;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v0 .. v6}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lg76;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lu02;->G0:Lg76;

    .line 29
    .line 30
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object p0, p0, Low;->Y:Loc9;

    .line 37
    .line 38
    new-instance v0, Lbh5;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v0 .. v6}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lg76;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lu02;->G0:Lg76;

    .line 59
    .line 60
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ldj9;->a:Ldj9;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    sget-object v0, Lb14;->a:Lce1;

    .line 67
    .line 68
    iget-object p0, p0, Low;->Y:Loc9;

    .line 69
    .line 70
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    sget-object v0, Lb14;->a:Lce1;

    .line 77
    .line 78
    iget-object p0, p0, Low;->Y:Loc9;

    .line 79
    .line 80
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_3
    sget-object v0, Lb14;->a:Lce1;

    .line 87
    .line 88
    iget-object p0, p0, Low;->Y:Loc9;

    .line 89
    .line 90
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ldj9;->a:Ldj9;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_4
    sget-object v0, Lb14;->a:Lce1;

    .line 97
    .line 98
    iget-object p0, p0, Low;->Y:Loc9;

    .line 99
    .line 100
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ldj9;->a:Ldj9;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    sget-object v0, Lb14;->a:Lce1;

    .line 107
    .line 108
    iget-object p0, p0, Low;->Y:Loc9;

    .line 109
    .line 110
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ldj9;->a:Ldj9;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
