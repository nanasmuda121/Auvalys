.class public final Lp97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lnb6;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnb6;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp97;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lp97;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lp97;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p4, p0, Lp97;->d:J

    .line 17
    .line 18
    iput-wide p6, p0, Lp97;->e:J

    .line 19
    .line 20
    iput-object p8, p0, Lp97;->f:Lnb6;

    .line 21
    .line 22
    iput p9, p0, Lp97;->g:I

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLnb6;)V
    .locals 10

    const-wide v6, 0x7fffffffffffffffL

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v8, p6

    .line 25
    invoke-direct/range {v0 .. v9}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnb6;I)V

    return-void
.end method
