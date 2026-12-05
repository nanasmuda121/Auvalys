.class final Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession$SessionOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeSessionOptionsSnapshot"
.end annotation


# instance fields
.field private final callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private callbackRegistrationTransferred:Z

.field private closed:Z

.field private final nativeHandle:J

.field private final owner:Lai/onnxruntime/OrtSession$SessionOptions;


# direct methods
.method private constructor <init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->owner:Lai/onnxruntime/OrtSession$SessionOptions;

    .line 5
    .line 6
    iput-wide p2, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->nativeHandle:J

    .line 7
    .line 8
    iput-object p4, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;-><init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->owner:Lai/onnxruntime/OrtSession$SessionOptions;

    .line 6
    .line 7
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 8
    .line 9
    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->nativeHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lai/onnxruntime/OrtSession$SessionOptions;->d(Lai/onnxruntime/OrtSession$SessionOptions;JJ)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistrationTransferred:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->owner:Lai/onnxruntime/OrtSession$SessionOptions;

    .line 26
    .line 27
    invoke-static {v0}, Lai/onnxruntime/OrtSession$SessionOptions;->j(Lai/onnxruntime/OrtSession$SessionOptions;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->closed:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public getEpContextDataReadCallbackRegistration()Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->nativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public transferEpContextDataReadCallbackRegistration()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistrationTransferred:Z

    .line 3
    .line 4
    return-void
.end method
