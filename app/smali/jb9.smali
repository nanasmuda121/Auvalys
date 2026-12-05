.class public final Ljb9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;

.field public static b:J

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ljb9;->a:Le86;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljb9;->c:Landroid/os/Handler;

    .line 18
    .line 19
    const-string v34, "isn\'t valid"

    .line 20
    .line 21
    const-string v35, "sign in"

    .line 22
    .line 23
    const-string v2, "gagal"

    .line 24
    .line 25
    const-string v3, "tidak ada koneksi"

    .line 26
    .line 27
    const-string v4, "tidak ditemukan"

    .line 28
    .line 29
    const-string v5, "tidak bisa"

    .line 30
    .line 31
    const-string v6, "error"

    .line 32
    .line 33
    const-string v7, "galat"

    .line 34
    .line 35
    const-string v8, "failed"

    .line 36
    .line 37
    const-string v9, "no connection"

    .line 38
    .line 39
    const-string v10, "not found"

    .line 40
    .line 41
    const-string v11, "can\'t"

    .line 42
    .line 43
    const-string v12, "cannot"

    .line 44
    .line 45
    const-string v13, "offline"

    .line 46
    .line 47
    const-string v14, "kesalahan"

    .line 48
    .line 49
    const-string v15, "tidak boleh"

    .line 50
    .line 51
    const-string v16, "tidak valid"

    .line 52
    .line 53
    const-string v17, "sudah dipakai"

    .line 54
    .line 55
    const-string v18, "belum tersedia"

    .line 56
    .line 57
    const-string v19, "terlalu besar"

    .line 58
    .line 59
    const-string v20, "terlalu sering"

    .line 60
    .line 61
    const-string v21, "sedang penuh"

    .line 62
    .line 63
    const-string v22, "kedaluwarsa"

    .line 64
    .line 65
    const-string v23, "hanya bisa"

    .line 66
    .line 67
    const-string v24, "perlu masuk"

    .line 68
    .line 69
    const-string v25, "masuk dulu"

    .line 70
    .line 71
    const-string v26, "went wrong"

    .line 72
    .line 73
    const-string v27, "isn\'t available"

    .line 74
    .line 75
    const-string v28, "too large"

    .line 76
    .line 77
    const-string v29, "too often"

    .line 78
    .line 79
    const-string v30, "is full"

    .line 80
    .line 81
    const-string v31, "expired"

    .line 82
    .line 83
    const-string v32, "already taken"

    .line 84
    .line 85
    const-string v33, "not allowed"

    .line 86
    .line 87
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ljb9;->d:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lf13;)V
    .locals 8

    .line 1
    new-instance v0, Lib9;

    .line 2
    .line 3
    sget-wide v1, Ljb9;->b:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    sput-wide v1, Ljb9;->b:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lib9;-><init>(JLjava/lang/String;Ljava/lang/String;Lf13;ZLjava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lxx8;

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-direct {p0, v0, p1}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljb9;->c:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lib9;

    .line 5
    .line 6
    sget-wide v1, Ljb9;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    sput-wide v1, Ljb9;->b:J

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v3, p0

    .line 17
    move-object v7, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lib9;-><init>(JLjava/lang/String;Ljava/lang/String;Lf13;ZLjava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lxx8;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-direct {p0, v0, p1}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljb9;->c:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
