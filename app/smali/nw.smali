.class public final Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnw;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnw;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnw;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lnw;->i0:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lnw;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnw;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh13;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnw;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrk4;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lnw;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxb8;

    .line 23
    .line 24
    iget-object v1, p0, Lnw;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lh13;

    .line 27
    .line 28
    iget-object p0, p0, Lnw;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrk4;

    .line 31
    .line 32
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbh5;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ln72;->d0(Lxb8;)Loc9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lg76;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lu02;->G0:Lg76;

    .line 51
    .line 52
    invoke-static {v0}, Lb14;->c(Lsp5;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lnw;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lms4;

    .line 61
    .line 62
    iget-object v1, p0, Lnw;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljs4;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v1, Ljs4;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_1
    iget-object v2, v0, Lms4;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lnw;->h0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lf13;

    .line 83
    .line 84
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object p0, p0, Lnw;->i0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lh13;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1
    iget-object v0, p0, Lnw;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Loc9;

    .line 101
    .line 102
    iget-object v1, v0, Loc9;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p0, Lnw;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v2, p0, Lnw;->h0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lwp7;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object p0, v2, Lwp7;->b:Lth6;

    .line 119
    .line 120
    invoke-virtual {p0}, Lth6;->u()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-object v1, v2, Lwp7;->c:Lny3;

    .line 125
    .line 126
    iget-object v1, v1, Lny3;->a:Lv13;

    .line 127
    .line 128
    iget-object p0, p0, Lnw;->i0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1, v0, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
