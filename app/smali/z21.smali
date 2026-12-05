.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lb31;


# direct methods
.method public synthetic constructor <init>(Lb31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz21;->a:Lb31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/view/TextureView;

    .line 5
    .line 6
    iget-object p0, p0, Lz21;->a:Lb31;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb31;->a(Landroid/view/TextureView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
