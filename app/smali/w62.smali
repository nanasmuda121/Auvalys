.class public final synthetic Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyr1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lbq;

.field public final synthetic c:Lbv1;

.field public final synthetic d:Lyr1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;Lbv1;Lyr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw62;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lw62;->b:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Lw62;->c:Lbv1;

    .line 9
    .line 10
    iput-object p4, p0, Lw62;->d:Lyr1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Las1;
    .locals 4

    .line 1
    new-instance v0, Lxd4;

    .line 2
    .line 3
    iget-object v1, p0, Lw62;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lw62;->b:Lbq;

    .line 6
    .line 7
    iget-object v3, p0, Lw62;->c:Lbv1;

    .line 8
    .line 9
    iget-object p0, p0, Lw62;->d:Lyr1;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lxd4;-><init>(Landroid/content/Context;Lbq;Lyr1;Lyr1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
