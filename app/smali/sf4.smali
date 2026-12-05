.class public final synthetic Lsf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;


# direct methods
.method public synthetic constructor <init>(Laj0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf4;->Y:Laj0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsf4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lsf4;->Y:Laj0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lse9;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lff9;->d:Ldu6;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lbu1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lff9;->g:Ldu6;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lff9;->b:Ldu6;

    .line 38
    .line 39
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lff9;->f:Ldu6;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-object v0, Lcz4;->n:Ldu6;

    .line 69
    .line 70
    invoke-static {p1}, Lk75;->m0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v2, -0x3

    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-static {p1, v2, v3}, Lv62;->B(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Li2a;->c:Ldu6;

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lp25;->i:Ldu6;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    sget-object v0, Lp25;->h:Ldu6;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_7
    check-cast p1, Lag2;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lce4;->u:Ldu6;

    .line 127
    .line 128
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_8
    check-cast p1, Lzb8;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lce4;->j:Ldu6;

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
