.class public final Lh77;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Llg0;

.field public final Y:Lkg0;

.field public final synthetic Z:Lfl;


# direct methods
.method public constructor <init>(Llg0;Lkg0;Lfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh77;->Z:Lfl;

    .line 5
    .line 6
    iput-object p1, p0, Lh77;->X:Llg0;

    .line 7
    .line 8
    iput-object p2, p0, Lh77;->Y:Lkg0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lh77;->Z:Lfl;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lfl;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 6
    .line 7
    .line 8
    return-void
.end method
