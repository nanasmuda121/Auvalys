.class public final Lks7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lwp7;

.field public final synthetic Y:Lfk6;

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Lnj6;


# direct methods
.method public constructor <init>(Lwp7;Lfk6;Lny3;Lnj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks7;->X:Lwp7;

    .line 5
    .line 6
    iput-object p2, p0, Lks7;->Y:Lfk6;

    .line 7
    .line 8
    iput-object p3, p0, Lks7;->Z:Lny3;

    .line 9
    .line 10
    iput-object p4, p0, Lks7;->h0:Lnj6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lsp5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lks7;->X:Lwp7;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lks7;->Y:Lfk6;

    .line 11
    .line 12
    iget-object v0, v0, Lfk6;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "playlist"

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lks7;->Z:Lny3;

    .line 34
    .line 35
    iget-object p1, p1, Lny3;->b:Lh13;

    .line 36
    .line 37
    iget-object p0, p0, Lks7;->h0:Lnj6;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0
.end method
