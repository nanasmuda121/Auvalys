.class public final Lux8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsf5;


# instance fields
.field public final a:Lcx1;

.field public final b:Lk12;


# direct methods
.method public constructor <init>(Lcx1;Lk12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux8;->a:Lcx1;

    .line 5
    .line 6
    iput-object p2, p0, Lux8;->b:Lk12;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lfc5;)Lga0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltx8;

    .line 5
    .line 6
    iget-object v1, p0, Lux8;->a:Lcx1;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcx1;->c(Lfc5;)Lga0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lfc5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lux8;->b:Lk12;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, p0}, Ltx8;-><init>(Lga0;Ljava/lang/String;Lk12;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final e(Lww1;)Lsf5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lux8;->a:Lcx1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcx1;->g(Lww1;)Lcx1;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
