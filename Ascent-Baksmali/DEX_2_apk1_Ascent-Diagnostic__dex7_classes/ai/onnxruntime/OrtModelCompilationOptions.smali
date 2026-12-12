.class public final Lai/onnxruntime/OrtModelCompilationOptions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
    }
.end annotation


# instance fields
.field private buffer:Ljava/nio/ByteBuffer;

.field private closed:Z

.field private final nativeHandle:J


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    iput-wide p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    return-void
.end method

.method private checkClosed()V
    .registers 1

    iget-boolean p0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Trying to use a closed OrtModelCompilationOptions."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method private static native close(JJ)V
.end method

.method private static native compileModel(JJJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native createFromSessionOptions(JJJJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method public static createFromSessionOptions(Lai/onnxruntime/OrtEnvironment;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtModelCompilationOptions;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    invoke-virtual {p0}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v4

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions;->getNativeHandle()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lai/onnxruntime/OrtModelCompilationOptions;->createFromSessionOptions(JJJJ)J

    move-result-wide p0

    new-instance v0, Lai/onnxruntime/OrtModelCompilationOptions;

    invoke-direct {v0, p0, p1}, Lai/onnxruntime/OrtModelCompilationOptions;-><init>(J)V

    return-object v0
.end method

.method private static native setCompilationFlags(JJJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setEpContextEmbedMode(JJJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setInputModelFromBuffer(JJJLjava/nio/ByteBuffer;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setInputModelPath(JJJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setOutputExternalInitializersPath(JJJLjava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setOutputModelPath(JJJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method


# virtual methods
.method public close()V
    .registers 5

    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    if-nez v0, :cond_f

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    invoke-static {v0, v1, v2, v3}, Lai/onnxruntime/OrtModelCompilationOptions;->close(JJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    return-void

    :cond_f
    const-string p0, "Trying to close a closed OrtModelCompilationOptions."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public compileModel()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v0

    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    invoke-virtual {v0}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v5

    iget-wide v7, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    invoke-static/range {v1 .. v8}, Lai/onnxruntime/OrtModelCompilationOptions;->compileModel(JJJJ)V

    return-void
.end method

.method public setCompilationFlags(Ljava/util/EnumSet;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    invoke-static {p1}, Lai/onnxruntime/OrtFlags;->aggregateToInt(Ljava/util/EnumSet;)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setCompilationFlags(JJJI)V

    return-void
.end method

.method public setEpContextEmbedMode(Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move v6, p1

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setEpContextEmbedMode(JJJZ)V

    return-void
.end method

.method public setInputModelFromBuffer(Ljava/nio/ByteBuffer;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_27

    :cond_25
    iput-object p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    :goto_27
    iget-object p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    iget-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    iget-object v7, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    int-to-long v8, p1

    int-to-long v10, v0

    invoke-static/range {v1 .. v11}, Lai/onnxruntime/OrtModelCompilationOptions;->setInputModelFromBuffer(JJJLjava/nio/ByteBuffer;JJ)V

    return-void
.end method

.method public setInputModelPath(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setInputModelPath(JJJLjava/lang/String;)V

    return-void
.end method

.method public setOutputExternalInitializersPath(Ljava/lang/String;J)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v6, p1

    move-wide v7, p2

    invoke-static/range {v0 .. v8}, Lai/onnxruntime/OrtModelCompilationOptions;->setOutputExternalInitializersPath(JJJLjava/lang/String;J)V

    return-void
.end method

.method public setOutputModelPath(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setOutputModelPath(JJJLjava/lang/String;)V

    return-void
.end method
