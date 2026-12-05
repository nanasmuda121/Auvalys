.class public final Lyb8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ln27;


# instance fields
.field public final a:I

.field public final b:Ls27;


# direct methods
.method public constructor <init>(ILs27;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyb8;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lyb8;->b:Ls27;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb8;->b:Ls27;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls27;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
