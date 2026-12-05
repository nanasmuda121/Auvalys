.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lza1;

.field public final synthetic Y:Lkm0;

.field public final synthetic Z:J

.field public final synthetic h0:J


# direct methods
.method public constructor <init>(Lza1;Lkm0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb1;->X:Lza1;

    .line 5
    .line 6
    iput-object p2, p0, Lfb1;->Y:Lkm0;

    .line 7
    .line 8
    iput-wide p3, p0, Lfb1;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lfb1;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfb1;->X:Lza1;

    .line 2
    .line 3
    iget-object v1, v0, Lza1;->a:Lcf7;

    .line 4
    .line 5
    iget-wide v3, p0, Lfb1;->Z:J

    .line 6
    .line 7
    iget-wide v5, p0, Lfb1;->h0:J

    .line 8
    .line 9
    iget-object v2, p0, Lfb1;->Y:Lkm0;

    .line 10
    .line 11
    invoke-interface/range {v1 .. v6}, Lcf7;->y(Lkm0;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
