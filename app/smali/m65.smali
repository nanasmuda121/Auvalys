.class public final Lm65;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lr13;


# instance fields
.field public final synthetic a:Lo65;


# direct methods
.method public constructor <init>(Lo65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm65;->a:Lo65;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll65;

    .line 7
    .line 8
    iget-object p0, p0, Lm65;->a:Lo65;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Ll65;-><init>(Ljava/util/Map$Entry;Lo65;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
