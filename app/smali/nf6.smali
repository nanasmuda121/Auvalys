.class public final synthetic Lnf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lth6;


# direct methods
.method public synthetic constructor <init>(IILth6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnf6;->X:I

    .line 5
    .line 6
    iput p2, p0, Lnf6;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lnf6;->Z:Lth6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnf6;->X:I

    .line 2
    .line 3
    iget v1, p0, Lnf6;->Y:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnf6;->Z:Lth6;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lth6;->f(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    return-object p0
.end method
