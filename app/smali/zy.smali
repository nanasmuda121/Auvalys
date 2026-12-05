.class public final Lzy;
.super Landroid/database/ContentObserver;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lao;


# direct methods
.method public constructor <init>(Lao;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy;->c:Lao;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lzy;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lzy;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy;->c:Lao;

    .line 2
    .line 3
    invoke-virtual {p0}, Lao;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
