.class public final synthetic Lfb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lza6;

.field public final synthetic Y:Z

.field public final synthetic Z:Lc39;

.field public final synthetic h0:J

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Lza6;ZLc39;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb6;->X:Lza6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfb6;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfb6;->Z:Lc39;

    .line 9
    .line 10
    iput-wide p4, p0, Lfb6;->h0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lfb6;->i0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lfb6;->X:Lza6;

    .line 16
    .line 17
    iget-boolean v1, p0, Lfb6;->Y:Z

    .line 18
    .line 19
    iget-object v2, p0, Lfb6;->Z:Lc39;

    .line 20
    .line 21
    iget-wide v3, p0, Lfb6;->h0:J

    .line 22
    .line 23
    iget-wide v5, p0, Lfb6;->i0:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lgb6;->c(Lza6;ZLc39;JJLlf1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
