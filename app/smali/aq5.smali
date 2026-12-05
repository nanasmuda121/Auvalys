.class public final Laq5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lf28;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxf0;->Y:Lxf0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Leh9;->t(IILxf0;)Lf28;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laq5;->a:Lf28;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lws3;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laq5;->a:Lf28;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf28;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lws3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laq5;->a:Lf28;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
