.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzq9;


# instance fields
.field public final synthetic a:Lcd9;

.field public final synthetic b:Lh43;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcd9;Lh43;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy2;->a:Lcd9;

    .line 5
    .line 6
    iput-object p2, p0, Lfy2;->b:Lh43;

    .line 7
    .line 8
    iput-wide p3, p0, Lfy2;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfy2;->a:Lcd9;

    .line 2
    .line 3
    iget-object v1, v0, Lcd9;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg43;

    .line 6
    .line 7
    iget-object v0, v0, Lcd9;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lz33;

    .line 10
    .line 11
    iget-object v2, p0, Lfy2;->b:Lh43;

    .line 12
    .line 13
    iget-wide v3, p0, Lfy2;->c:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Lg43;->d(Lz33;Lh43;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
