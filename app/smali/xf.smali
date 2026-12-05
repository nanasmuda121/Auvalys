.class public abstract Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/graphics/Canvas;)Lwf;
    .locals 1

    .line 1
    new-instance v0, Lwf;

    .line 2
    .line 3
    invoke-direct {v0}, Lwf;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lwf;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final b(Lit0;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lwf;

    .line 5
    .line 6
    iget-object p0, p0, Lwf;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-object p0
.end method
