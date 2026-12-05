.class public final Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lhl3;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lf13;


# direct methods
.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;ZLf13;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    .line 24
    invoke-direct/range {v0 .. v5}, Ll76;-><init>(Lhl3;Ljava/lang/String;ZZLf13;)V

    return-void
.end method

.method public constructor <init>(Lhl3;Ljava/lang/String;ZZLf13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll76;->a:Lhl3;

    .line 14
    .line 15
    iput-object p2, p0, Ll76;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p3, p0, Ll76;->c:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Ll76;->d:Z

    .line 20
    .line 21
    iput-object p5, p0, Ll76;->e:Lf13;

    .line 22
    .line 23
    return-void
.end method
