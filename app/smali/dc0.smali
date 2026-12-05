.class public final Ldc0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lot1;


# instance fields
.field public final a:Lbx7;

.field public final b:Lxj2;


# direct methods
.method public constructor <init>(Lbx7;Lxj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc0;->a:Lbx7;

    .line 5
    .line 6
    iput-object p2, p0, Ldc0;->b:Lxj2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lee8;Lj26;)Lfc0;
    .locals 2

    .line 1
    new-instance v0, Lfc0;

    .line 2
    .line 3
    iget-object p1, p1, Lee8;->a:Lel3;

    .line 4
    .line 5
    iget-object v1, p0, Ldc0;->a:Lbx7;

    .line 6
    .line 7
    iget-object p0, p0, Ldc0;->b:Lxj2;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Lfc0;-><init>(Lel3;Lj26;Lbx7;Lxj2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
