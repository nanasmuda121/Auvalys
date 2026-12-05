.class public final Lji0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyr1;


# instance fields
.field public a:Lb58;

.field public final b:Llo2;

.field public c:Z

.field public d:Lgw1;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llo2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lji0;->b:Llo2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Las1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lji0;->b()Lki0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lki0;
    .locals 8

    .line 1
    iget-object v0, p0, Lji0;->d:Lgw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgw1;->a()Las1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget-byte v7, p0, Lji0;->e:B

    .line 14
    .line 15
    iget-object v3, p0, Lji0;->a:Lb58;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lji0;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Lii0;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lii0;-><init>(Lb58;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    move-object v6, v1

    .line 33
    new-instance v2, Lki0;

    .line 34
    .line 35
    iget-object p0, p0, Lji0;->b:Llo2;

    .line 36
    .line 37
    invoke-virtual {p0}, Llo2;->a()Las1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct/range {v2 .. v7}, Lki0;-><init>(Lb58;Las1;Las1;Lii0;I)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
