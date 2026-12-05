.class public abstract Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfk7;

.field public static final b:Lu08;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lhk7;->a(I)Lfk7;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lhk7;->a(I)Lfk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lsy;->a:Lfk7;

    .line 11
    .line 12
    new-instance v1, Lu08;

    .line 13
    .line 14
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/high16 v0, 0x41800000    # 16.0f

    .line 33
    .line 34
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/high16 v0, 0x41c00000    # 24.0f

    .line 39
    .line 40
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct/range {v1 .. v6}, Lu08;-><init>(Lfk7;Lfk7;Lfk7;Lfk7;Lfk7;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lsy;->b:Lu08;

    .line 48
    .line 49
    return-void
.end method
