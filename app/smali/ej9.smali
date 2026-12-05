.class public final Lej9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final b:Lej9;


# instance fields
.field public final synthetic a:Lmx5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lej9;

    .line 2
    .line 3
    invoke-direct {v0}, Lej9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lej9;->b:Lej9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmx5;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lmx5;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lej9;->a:Lmx5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lej9;->a:Lmx5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmx5;->a(Lpt1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldj9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lej9;->a:Lmx5;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmx5;->b(Lep8;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lej9;->a:Lmx5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmx5;->d()Ltx7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
