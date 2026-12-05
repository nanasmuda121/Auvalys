.class public final Leb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lza1;

.field public final synthetic Y:Lkm0;

.field public final synthetic Z:J


# direct methods
.method public constructor <init>(Lza1;Lkm0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb1;->X:Lza1;

    .line 5
    .line 6
    iput-object p2, p0, Leb1;->Y:Lkm0;

    .line 7
    .line 8
    iput-wide p3, p0, Leb1;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->X:Lza1;

    .line 2
    .line 3
    iget-object v0, v0, Lza1;->a:Lcf7;

    .line 4
    .line 5
    iget-object v1, p0, Leb1;->Y:Lkm0;

    .line 6
    .line 7
    iget-wide v2, p0, Leb1;->Z:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcf7;->j(Lkm0;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
