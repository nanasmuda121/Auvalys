.class public final Lnz7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnz7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Lh13;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnz7;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p1, p0, Lnz7;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-interface {p2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lnz7;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public final b(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Loz7;

    .line 2
    .line 3
    iget-object v1, p0, Lnz7;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Loz7;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnz7;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
