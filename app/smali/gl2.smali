.class public final synthetic Lgl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Luq9;


# instance fields
.field public final synthetic X:Lol2;

.field public final synthetic Y:Luq9;


# direct methods
.method public synthetic constructor <init>(Lol2;Luq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl2;->X:Lol2;

    .line 5
    .line 6
    iput-object p2, p0, Lgl2;->Y:Luq9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJLjx2;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgl2;->Y:Luq9;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Luq9;->b(JJLjx2;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgl2;->X:Lol2;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lol2;->b(JJLjx2;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
