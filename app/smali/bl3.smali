.class public abstract Lbl3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lo4;

.field public static final b:Lo4;

.field public static final c:Lo4;

.field public static final d:Lo4;

.field public static final e:Lo4;

.field public static final f:Lo4;

.field public static final g:Lo4;

.field public static final h:Lo4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo4;

    .line 2
    .line 3
    sget-object v1, Lie9;->a:Ljw5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbl3;->a:Lo4;

    .line 10
    .line 11
    new-instance v0, Lo4;

    .line 12
    .line 13
    sget-object v1, Lfo9;->b:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbl3;->b:Lo4;

    .line 19
    .line 20
    new-instance v0, Lo4;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lbl3;->c:Lo4;

    .line 27
    .line 28
    new-instance v0, Lo4;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lbl3;->d:Lo4;

    .line 36
    .line 37
    new-instance v0, Lo4;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lbl3;->e:Lo4;

    .line 43
    .line 44
    new-instance v0, Lo4;

    .line 45
    .line 46
    invoke-direct {v0, v3, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lbl3;->f:Lo4;

    .line 50
    .line 51
    new-instance v0, Lo4;

    .line 52
    .line 53
    invoke-direct {v0, v3, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lbl3;->g:Lo4;

    .line 57
    .line 58
    new-instance v0, Lo4;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lbl3;->h:Lo4;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lvk3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvk3;->b()Lhn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p0, p0, Lhn2;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v1, Lbl3;->g:Lo4;

    .line 10
    .line 11
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final b(Lj26;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lbl3;->b:Lo4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method
