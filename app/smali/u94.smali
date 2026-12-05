.class public final Lu94;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljb0;


# instance fields
.field public final synthetic a:Lv94;

.field public final synthetic b:Lad7;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lv94;Lad7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu94;->a:Lv94;

    .line 5
    .line 6
    iput-object p2, p0, Lu94;->b:Lad7;

    .line 7
    .line 8
    iput p3, p0, Lu94;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu94;->b:Lad7;

    .line 2
    .line 3
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr94;

    .line 6
    .line 7
    iget v1, p0, Lu94;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lu94;->a:Lv94;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lv94;->r1(Lr94;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
