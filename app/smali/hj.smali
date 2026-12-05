.class public final Lhj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lhu0;


# instance fields
.field public final a:Lsn8;

.field public final b:Ljo0;


# direct methods
.method public constructor <init>(Ljo0;Lsn8;Lx89;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhj;->a:Lsn8;

    .line 8
    .line 9
    iput-object p1, p0, Lhj;->b:Ljo0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lyn0;Ljava/util/Map;Lnu0;)Lgu0;
    .locals 6

    .line 1
    sget-object v0, Lt;->G0:Lt;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhj;->a:Lsn8;

    .line 7
    .line 8
    iget-object p0, p0, Lhj;->b:Ljo0;

    .line 9
    .line 10
    invoke-static {p0, v1, p2}, Lbi1;->k(Ljo0;Lsn8;Ljava/util/Map;)Ld36;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v1, p2, Ld36;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "CXCP"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "Failed to create OutputConfigurations for "

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lnu0;->a()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget-object p0, p0, Ljo0;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v1, p3}, Lyn0;->p(Ljava/util/ArrayList;Lnu0;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p0}, Li81;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ler3;

    .line 59
    .line 60
    iget-object p0, p0, Ler3;->a:Lhr0;

    .line 61
    .line 62
    iget-object p0, p0, Lhr0;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p0}, Li81;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lq36;

    .line 69
    .line 70
    new-instance v2, Lxq3;

    .line 71
    .line 72
    iget-object v4, p0, Lq36;->a:Landroid/util/Size;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lq36;->a:Landroid/util/Size;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget p0, p0, Lq36;->b:I

    .line 85
    .line 86
    invoke-direct {v2, v4, v5, p0}, Lxq3;-><init>(III)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v2, v1, p3}, Lyn0;->j(Lxq3;Ljava/util/ArrayList;Lnu0;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    :goto_0
    if-nez p0, :cond_2

    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string p2, "Failed to create capture session from "

    .line 98
    .line 99
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, " for "

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, "!"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lnu0;->a()V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_2
    new-instance p0, Lfu0;

    .line 130
    .line 131
    sget-object p1, Lhe2;->X:Lhe2;

    .line 132
    .line 133
    iget-object p2, p2, Ld36;->d:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {p0, p1, p2}, Lfu0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method
