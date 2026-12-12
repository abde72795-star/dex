.class public abstract Lai/onnxruntime/OnnxTensorLike;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lai/onnxruntime/OnnxValue;


# instance fields
.field protected final allocatorHandle:J

.field protected closed:Z

.field protected final info:Lai/onnxruntime/TensorInfo;

.field protected final nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    :try_start_0
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->init()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    const-string v1, "Failed to load onnx-runtime library"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(JJLai/onnxruntime/TensorInfo;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lai/onnxruntime/OnnxTensorLike;->nativeHandle:J

    iput-wide p3, p0, Lai/onnxruntime/OnnxTensorLike;->allocatorHandle:J

    iput-object p5, p0, Lai/onnxruntime/OnnxTensorLike;->info:Lai/onnxruntime/TensorInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/onnxruntime/OnnxTensorLike;->closed:Z

    return-void
.end method


# virtual methods
.method public checkClosed()V
    .registers 1

    iget-boolean p0, p0, Lai/onnxruntime/OnnxTensorLike;->closed:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Trying to use a closed OnnxValue"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public getInfo()Lai/onnxruntime/TensorInfo;
    .registers 1

    iget-object p0, p0, Lai/onnxruntime/OnnxTensorLike;->info:Lai/onnxruntime/TensorInfo;

    return-object p0
.end method

.method public bridge synthetic getInfo()Lai/onnxruntime/ValueInfo;
    .registers 1

    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getNativeHandle()J
    .registers 3

    iget-wide v0, p0, Lai/onnxruntime/OnnxTensorLike;->nativeHandle:J

    return-wide v0
.end method

.method public declared-synchronized isClosed()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lai/onnxruntime/OnnxTensorLike;->closed:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
