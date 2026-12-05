.class public final synthetic Lpj3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljy7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lly7;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpj3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpj3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lky7;

    .line 10
    .line 11
    iget-object p0, p0, Lky7;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    check-cast v2, Ljy7;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Ljy7;->a(Lly7;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Llv6;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "Preview"

    .line 42
    .line 43
    const-string v0, "SessionConfig onError: error = SESSION_ERROR_SURFACE_NEEDS_RESET"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljl9;->h:Lim9;

    .line 49
    .line 50
    check-cast p1, Lmv6;

    .line 51
    .line 52
    iget-object v0, p0, Ljl9;->i:Lz30;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Llv6;->I(Lmv6;Lz30;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljl9;->p()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Ltj3;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p1, p0, Ltj3;->B:Lyx8;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lkl8;->h()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p1, Lyx8;->h0:Z

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ltj3;->G(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljl9;->f()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v2, p0, Ljl9;->h:Lim9;

    .line 92
    .line 93
    check-cast v2, Luj3;

    .line 94
    .line 95
    iget-object v3, p0, Ljl9;->i:Lz30;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v2, v3}, Ltj3;->H(Ljava/lang/String;Luj3;Lz30;)Lhy7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ltj3;->z:Lhy7;

    .line 105
    .line 106
    invoke-virtual {p1}, Lhy7;->c()Lly7;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    aget-object p1, p1, v1

    .line 120
    .line 121
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljl9;->E(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljl9;->p()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ltj3;->B:Lyx8;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lkl8;->h()V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lyx8;->h0:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Lyx8;->b()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
