.class public abstract Lhk7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfk7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lhk7;->a(I)Lfk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhk7;->a:Lfk7;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(I)Lfk7;
    .locals 1

    .line 1
    new-instance v0, Lxa6;

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Lxa6;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lfk7;

    .line 8
    .line 9
    invoke-direct {p0, v0, v0, v0, v0}, Lfk7;-><init>(Lul1;Lul1;Lul1;Lul1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final b(F)Lfk7;
    .locals 1

    .line 1
    new-instance v0, Le72;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le72;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfk7;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lfk7;-><init>(Lul1;Lul1;Lul1;Lul1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final c(FFFF)Lfk7;
    .locals 2

    .line 1
    new-instance v0, Lfk7;

    .line 2
    .line 3
    new-instance v1, Le72;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Le72;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Le72;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Le72;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Le72;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Le72;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Le72;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Le72;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lfk7;-><init>(Lul1;Lul1;Lul1;Lul1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
