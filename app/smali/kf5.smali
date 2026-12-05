.class public final synthetic Lkf5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Leh1;


# instance fields
.field public final synthetic a:Lpf5;

.field public final synthetic b:Ltc5;

.field public final synthetic c:Lmd5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpf5;Ltc5;Lmd5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkf5;->a:Lpf5;

    .line 5
    .line 6
    iput-object p2, p0, Lkf5;->b:Ltc5;

    .line 7
    .line 8
    iput-object p3, p0, Lkf5;->c:Lmd5;

    .line 9
    .line 10
    iput p4, p0, Lkf5;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ltk4;
    .locals 3

    .line 1
    iget-object v0, p0, Lkf5;->c:Lmd5;

    .line 2
    .line 3
    iget v1, p0, Lkf5;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lkf5;->a:Lpf5;

    .line 6
    .line 7
    iget-object p0, p0, Lkf5;->b:Ltc5;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Lpf5;->i(Ltc5;Lmd5;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ltk4;

    .line 14
    .line 15
    return-object p0
.end method
