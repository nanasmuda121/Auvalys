.class public final Lir1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lw30;

.field public final b:Lir1;

.field public final c:Lb07;


# direct methods
.method public constructor <init>(Lw30;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lir1;->b:Lir1;

    .line 5
    .line 6
    iput-object p1, p0, Lir1;->a:Lw30;

    .line 7
    .line 8
    new-instance p1, Ln85;

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ld52;->a(Lb07;)Lb07;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lir1;->c:Lb07;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lzn0;
    .locals 0

    .line 1
    iget-object p0, p0, Lir1;->a:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltp0;

    .line 6
    .line 7
    invoke-static {p0}, Lkz7;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltp0;->b()Lzn0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkz7;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
