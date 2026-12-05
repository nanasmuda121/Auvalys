.class public abstract Lch;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;

.field public static final b:Lrb2;

.field public static final c:Lng1;

.field public static final d:Lrb2;

.field public static final e:Lrb2;

.field public static final f:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lch;->a:Lrb2;

    .line 15
    .line 16
    new-instance v0, Lbh;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "LocalContext"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lbh;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrb2;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lch;->b:Lrb2;

    .line 31
    .line 32
    new-instance v0, La6;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v0, v1}, La6;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lng1;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lng1;-><init>(Lh13;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lch;->c:Lng1;

    .line 45
    .line 46
    new-instance v0, Lbh;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v2, "LocalImageVectorCache"

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lbh;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lrb2;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lch;->d:Lrb2;

    .line 61
    .line 62
    new-instance v0, Lbh;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const-string v2, "LocalResourceIdCache"

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Lbh;-><init>(Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lrb2;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lch;->e:Lrb2;

    .line 77
    .line 78
    new-instance v0, Lbh;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const-string v2, "LocalView"

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lbh;-><init>(Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lrb2;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lch;->f:Lrb2;

    .line 93
    .line 94
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
