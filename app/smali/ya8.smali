.class public final Lya8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lxa8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxa8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya8;->Companion:Lxa8;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lya8;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lya8;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lya8;->c:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-wide/16 p2, 0x0

    .line 21
    .line 22
    iput-wide p2, p0, Lya8;->d:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-wide p5, p0, Lya8;->d:J

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iput-object v1, p0, Lya8;->e:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p7, p0, Lya8;->e:Ljava/lang/String;

    .line 35
    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    const-string p2, "user"

    .line 41
    .line 42
    iput-object p2, p0, Lya8;->f:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object p8, p0, Lya8;->f:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p1, p1, 0x40

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iput-object v1, p0, Lya8;->g:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iput-object p9, p0, Lya8;->g:Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    sget-object p0, Lwa8;->a:Lwa8;

    .line 58
    .line 59
    invoke-virtual {p0}, Lwa8;->d()Ltx7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, v2, p0}, Lkz7;->F0(IILtx7;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lya8;->a:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lya8;->b:Ljava/lang/String;

    .line 70
    iput-object p3, p0, Lya8;->c:Ljava/lang/String;

    .line 71
    iput-wide p4, p0, Lya8;->d:J

    .line 72
    iput-object p6, p0, Lya8;->e:Ljava/lang/String;

    .line 73
    iput-object p7, p0, Lya8;->f:Ljava/lang/String;

    .line 74
    iput-object p8, p0, Lya8;->g:Ljava/lang/String;

    return-void
.end method
