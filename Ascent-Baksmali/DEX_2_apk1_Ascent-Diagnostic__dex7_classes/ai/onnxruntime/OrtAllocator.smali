.class Lai/onnxruntime/OrtAllocator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private closed:Z

.field final handle:J

.field private final isDefault:Z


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

.method public constructor <init>(JZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/onnxruntime/OrtAllocator;->closed:Z

    iput-wide p1, p0, Lai/onnxruntime/OrtAllocator;->handle:J

    iput-boolean p3, p0, Lai/onnxruntime/OrtAllocator;->isDefault:Z

    return-void
.end method

.method private native closeAllocator(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method


# virtual methods
.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    iget-boolean v0, p0, Lai/onnxruntime/OrtAllocator;->closed:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lai/onnxruntime/OrtAllocator;->isDefault:Z

    if-nez v0, :cond_12

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtAllocator;->handle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtAllocator;->closeAllocator(JJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/onnxruntime/OrtAllocator;->closed:Z

    :cond_12
    return-void

    :cond_13
    const-string p0, "Trying to close an already closed OrtAllocator."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public isClosed()Z
    .registers 1

    iget-boolean p0, p0, Lai/onnxruntime/OrtAllocator;->closed:Z

    return p0
.end method

.method public isDefault()Z
    .registers 1

    iget-boolean p0, p0, Lai/onnxruntime/OrtAllocator;->isDefault:Z

    return p0
.end method
