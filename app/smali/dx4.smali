.class public final Ldx4;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx4;->a:Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx4;->a:Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
