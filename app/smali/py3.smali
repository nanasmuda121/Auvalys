.class public final synthetic Lpy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Lh13;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lf13;Lwp7;Lh13;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpy3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy3;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lpy3;->Z:Lf13;

    .line 6
    .line 7
    iput-object p3, p0, Lpy3;->h0:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Lpy3;->i0:Lh13;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lpy3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "local_artist"

    .line 8
    .line 9
    const-string v4, "local:"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lpy3;->i0:Lh13;

    .line 14
    .line 15
    iget-object v8, p0, Lpy3;->h0:Lwp7;

    .line 16
    .line 17
    iget-object v9, p0, Lpy3;->Z:Lf13;

    .line 18
    .line 19
    iget-object p0, p0, Lpy3;->Y:Ljava/util/ArrayList;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v9}, Lf13;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, v8, Lwp7;->e:Ll0;

    .line 34
    .line 35
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lfv;

    .line 40
    .line 41
    iget-object p0, p0, Lfv;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Lkk7;

    .line 53
    .line 54
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v4, Ljk7;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0, v4}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ldh5;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ldh5;-><init>(Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v9}, Lf13;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, v8, Lwp7;->e:Ll0;

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lfv;

    .line 99
    .line 100
    iget-object p0, p0, Lfv;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v4, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    new-instance v4, Lkk7;

    .line 112
    .line 113
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v3, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v4, Ljk7;

    .line 125
    .line 126
    invoke-direct {v4, p0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v0, v4}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    new-instance v0, Ldh5;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Ldh5;-><init>(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
