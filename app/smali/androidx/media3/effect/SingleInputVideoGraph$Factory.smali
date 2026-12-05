.class public final Landroidx/media3/effect/SingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqr9;


# instance fields
.field public final a:Lcr9;


# direct methods
.method public constructor <init>(Lcr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lcr9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lv81;Lqi0;Lrr9;Ljava/util/concurrent/Executor;JZ)Lsr9;
    .locals 0

    .line 1
    move-object p6, p0

    .line 2
    new-instance p0, Li58;

    .line 3
    .line 4
    iget-object p6, p6, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lcr9;

    .line 5
    .line 6
    move-object p7, p5

    .line 7
    move-object p5, p1

    .line 8
    move-object p1, p3

    .line 9
    move-object p3, p6

    .line 10
    move-object p6, p7

    .line 11
    move p7, p8

    .line 12
    invoke-direct/range {p0 .. p7}, Li58;-><init>(Lqi0;Lv81;Lcr9;Lrr9;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
