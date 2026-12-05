.class public Luz9;
.super Ltz9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final w:Lb0a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lhr9;->h()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lb0a;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lb0a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Luz9;->w:Lb0a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lb0a;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltz9;-><init>(Lb0a;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lb0a;Luz9;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ltz9;-><init>(Lb0a;Ltz9;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Llr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lzz9;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lhr9;->w(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llr3;->d(Landroid/graphics/Insets;)Llr3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Llr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lzz9;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lhr9;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llr3;->d(Landroid/graphics/Insets;)Llr3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lzz9;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lhr9;->t(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
