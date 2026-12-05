.class public final synthetic Lbh1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Leh1;


# instance fields
.field public final synthetic a:Laj0;

.field public final synthetic b:Lmd5;


# direct methods
.method public synthetic constructor <init>(Laj0;Lmd5;Ljh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh1;->a:Laj0;

    .line 5
    .line 6
    iput-object p2, p0, Lbh1;->b:Lmd5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Ltk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh1;->a:Laj0;

    .line 2
    .line 3
    iget-object v0, v0, Laj0;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltc5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbh1;->b:Lmd5;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ltc5;->u(Lmd5;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Ltl3;->Y:Ltl3;

    .line 21
    .line 22
    return-object p0
.end method
