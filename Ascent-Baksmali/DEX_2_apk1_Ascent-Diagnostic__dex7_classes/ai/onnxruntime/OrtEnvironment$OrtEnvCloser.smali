.class final Lai/onnxruntime/OrtEnvironment$OrtEnvCloser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrtEnvCloser"
.end annotation


# instance fields
.field private final apiHandle:J

.field private final nativeHandle:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lai/onnxruntime/OrtEnvironment$OrtEnvCloser;->apiHandle:J

    iput-wide p3, p0, Lai/onnxruntime/OrtEnvironment$OrtEnvCloser;->nativeHandle:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lai/onnxruntime/OrtEnvironment$OrtEnvCloser;->apiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtEnvironment$OrtEnvCloser;->nativeHandle:J

    invoke-static {v0, v1, v2, v3}, Lai/onnxruntime/OrtEnvironment;->f(JJ)V
    :try_end_7
    .catch Lai/onnxruntime/OrtException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error closing OrtEnvironment, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
