.class public final Lcd7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lg76;

.field public static final d:Lg76;


# instance fields
.field public final a:Lh13;

.field public final b:Lpy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg76;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcd7;->c:Lg76;

    .line 14
    .line 15
    new-instance v0, Lg76;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcd7;->d:Lg76;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd7;->a:Lh13;

    .line 5
    .line 6
    sget-object p1, Lcd7;->c:Lg76;

    .line 7
    .line 8
    invoke-static {p1}, Lrw;->w(Ljava/lang/Object;)Lpy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcd7;->b:Lpy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcd7;->b:Lpy;

    .line 2
    .line 3
    iget-object v0, v0, Lpy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lcd7;->c:Lg76;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcd7;->b:Lpy;

    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lpy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lg76;

    .line 19
    .line 20
    sget-object v3, Lcd7;->d:Lg76;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, v2, Lg76;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Lg76;

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v5, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcd7;->b:Lpy;

    .line 51
    .line 52
    invoke-virtual {v4, v2, v5}, Lpy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    const-string p0, "Ref-count managed object has not yet been initialized. Unable to acquire."

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final b(Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg76;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcd7;->b:Lpy;

    .line 15
    .line 16
    sget-object p1, Lcd7;->c:Lg76;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lpy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Ref-count managed object has already been initialized."

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcd7;->b:Lpy;

    .line 2
    .line 3
    iget-object v0, v0, Lpy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lcd7;->c:Lg76;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcd7;->b:Lpy;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lpy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lg76;

    .line 18
    .line 19
    sget-object v2, Lcd7;->d:Lg76;

    .line 20
    .line 21
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    iget-object v3, v1, Lg76;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v1, Lg76;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v5, Lg76;

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v5, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v4, p0, Lcd7;->b:Lpy;

    .line 54
    .line 55
    invoke-virtual {v4, v1, v5}, Lpy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Lg76;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lcd7;->a:Lh13;

    .line 68
    .line 69
    invoke-interface {p0, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    const-string p0, "Release called more times than initialize + acquire."

    .line 74
    .line 75
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "Ref-count managed object has not yet been initialized. Unable to release."

    .line 80
    .line 81
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
