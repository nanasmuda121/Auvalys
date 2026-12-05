.class public final Lab1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lza1;

.field public final synthetic Y:Lkm0;

.field public final synthetic Z:J

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public constructor <init>(Lza1;Lkm0;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab1;->X:Lza1;

    .line 5
    .line 6
    iput-object p2, p0, Lab1;->Y:Lkm0;

    .line 7
    .line 8
    iput-wide p3, p0, Lab1;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lab1;->h0:I

    .line 11
    .line 12
    iput p6, p0, Lab1;->i0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lab1;->X:Lza1;

    .line 2
    .line 3
    iget-object v1, v0, Lza1;->a:Lcf7;

    .line 4
    .line 5
    iget v5, p0, Lab1;->h0:I

    .line 6
    .line 7
    iget v6, p0, Lab1;->i0:I

    .line 8
    .line 9
    iget-object v2, p0, Lab1;->Y:Lkm0;

    .line 10
    .line 11
    iget-wide v3, p0, Lab1;->Z:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lcf7;->N(Lkm0;JII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
