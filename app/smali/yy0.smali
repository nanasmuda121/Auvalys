.class public final Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:J

.field public final Y:Ly13;

.field public final Z:Lf13;


# direct methods
.method public constructor <init>(JLy13;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyy0;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lyy0;->Y:Ly13;

    .line 7
    .line 8
    iput-object p4, p0, Lyy0;->Z:Lf13;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyy0;->Z:Lf13;

    .line 2
    .line 3
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
