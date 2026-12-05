.class public final synthetic Lai/onnxruntime/a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lai/onnxruntime/OrtSession$NativeSessionCreator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai/onnxruntime/OrtEnvironment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lai/onnxruntime/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 4
    .line 5
    iput-object p2, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(J)J
    .locals 1

    .line 1
    iget-byte v0, p0, Lai/onnxruntime/a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 11
    .line 12
    invoke-static {p0, v0, p1, p2}, Lai/onnxruntime/OrtSession;->l(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget-object p0, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 22
    .line 23
    invoke-static {p0, v0, p1, p2}, Lai/onnxruntime/OrtSession;->d(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lai/onnxruntime/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [B

    .line 31
    .line 32
    iget-object p0, p0, Lai/onnxruntime/a;->b:Lai/onnxruntime/OrtEnvironment;

    .line 33
    .line 34
    invoke-static {p0, v0, p1, p2}, Lai/onnxruntime/OrtSession;->j(Lai/onnxruntime/OrtEnvironment;[BJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
