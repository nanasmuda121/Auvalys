.class public final Lyf1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public b:Lfm3;

.field public c:Ln69;

.field public d:Lgd2;

.field public e:Z

.field public f:B

.field public g:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 56
    const/4 v0, 0x0

    iput-byte v0, p0, Lyf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfm3;Ln69;Lgd2;ZIZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyf1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwc2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Composition must have at least one non-looping sequence."

    .line 29
    .line 30
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lyf1;->b:Lfm3;

    .line 38
    .line 39
    iput-object p2, p0, Lyf1;->c:Ln69;

    .line 40
    .line 41
    iput-object p3, p0, Lyf1;->d:Lgd2;

    .line 42
    .line 43
    iput-boolean p4, p0, Lyf1;->e:Z

    .line 44
    .line 45
    iput-byte p5, p0, Lyf1;->f:B

    .line 46
    .line 47
    iput-boolean p6, p0, Lyf1;->g:Z

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lyf1;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The composition must contain at least one EditedMediaItemSequence."

    .line 52
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 53
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    move-result-object p1

    iput-object p1, p0, Lyf1;->b:Lfm3;

    .line 54
    sget-object p1, Ln69;->n0:Ln69;

    iput-object p1, p0, Lyf1;->c:Ln69;

    .line 55
    sget-object p1, Lgd2;->c:Lgd2;

    iput-object p1, p0, Lyf1;->d:Lgd2;

    return-void
.end method


# virtual methods
.method public a()Lyf1;
    .locals 7

    .line 1
    iget-object v1, p0, Lyf1;->b:Lfm3;

    .line 2
    .line 3
    new-instance v0, Lyf1;

    .line 4
    .line 5
    iget-object v2, p0, Lyf1;->c:Ln69;

    .line 6
    .line 7
    iget-object v3, p0, Lyf1;->d:Lgd2;

    .line 8
    .line 9
    iget-boolean v4, p0, Lyf1;->e:Z

    .line 10
    .line 11
    iget-byte v5, p0, Lyf1;->f:B

    .line 12
    .line 13
    iget-boolean p0, p0, Lyf1;->g:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    :goto_0
    move v6, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v0 .. v6}, Lyf1;-><init>(Lfm3;Ln69;Lgd2;ZIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyf1;->b:Lfm3;

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lwc2;

    .line 36
    .line 37
    invoke-virtual {v5}, Lwc2;->b()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "sequences"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v0, "effects"

    .line 53
    .line 54
    iget-object v2, p0, Lyf1;->d:Lgd2;

    .line 55
    .line 56
    invoke-virtual {v2}, Lgd2;->a()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v0, "transmuxAudio"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v0, "transmuxVideo"

    .line 69
    .line 70
    iget-boolean v2, p0, Lyf1;->e:Z

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v0, "hdrMode"

    .line 76
    .line 77
    iget-byte v2, p0, Lyf1;->f:B

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v0, "retainHdrFromUltraHdrImage"

    .line 83
    .line 84
    iget-boolean p0, p0, Lyf1;->g:Z

    .line 85
    .line 86
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string v0, "Composition"

    .line 92
    .line 93
    const-string v1, "JSON conversion failed."

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
