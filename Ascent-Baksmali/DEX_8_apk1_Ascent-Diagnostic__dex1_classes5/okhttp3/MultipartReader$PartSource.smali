.class final Lokhttp3/MultipartReader$PartSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lokhttp3/MultipartReader$PartSource;",
        "Lokio/Source;",
        "<init>",
        "(Lokhttp3/MultipartReader;)V",
        "",
        "close",
        "()V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lokio/Timeout;

.field public final synthetic d:Lokhttp3/MultipartReader;


# direct methods
.method public constructor <init>(Lokhttp3/MultipartReader;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->d:Lokhttp3/MultipartReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lokio/Timeout;

    invoke-direct {p1}, Lokio/Timeout;-><init>()V

    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->c:Lokio/Timeout;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->d:Lokhttp3/MultipartReader;

    # getter for: Lokhttp3/MultipartReader;->j:Lokhttp3/MultipartReader$PartSource;
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lokhttp3/MultipartReader;->access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V

    :cond_10
    return-void
.end method

.method public read(Lokio/Buffer;J)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_cd

    iget-object v6, v0, Lokhttp3/MultipartReader$PartSource;->d:Lokhttp3/MultipartReader;

    # getter for: Lokhttp3/MultipartReader;->j:Lokhttp3/MultipartReader$PartSource;
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c5

    # getter for: Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lokio/BufferedSource;

    move-result-object v7

    invoke-interface {v7}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v7

    invoke-virtual {v7}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v8

    sget-object v10, Lokio/Timeout;->Companion:Lokio/Timeout$Companion;

    iget-object v11, v0, Lokhttp3/MultipartReader$PartSource;->c:Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v12

    invoke-virtual {v7}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v14

    invoke-virtual {v10, v12, v13, v14, v15}, Lokio/Timeout$Companion;->minTimeout(JJ)J

    move-result-wide v12

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v12, v13, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    invoke-virtual {v7}, Lokio/Timeout;->hasDeadline()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v7}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide v14

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v0

    move-wide/from16 v16, v4

    if-eqz v0, :cond_5a

    invoke-virtual {v7}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide v4

    invoke-virtual {v11}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    :cond_5a
    :try_start_5a
    # invokes: Lokhttp3/MultipartReader;->f(J)J
    invoke-static {v6, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-nez v0, :cond_65

    const-wide/16 v12, -0x1

    goto :goto_6d

    :cond_65
    # getter for: Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v12
    :try_end_6d
    .catchall {:try_start_5a .. :try_end_6d} :catchall_7a

    :goto_6d
    invoke-virtual {v7, v8, v9, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v7, v14, v15}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    :cond_79
    return-wide v12

    :catchall_7a
    move-exception v0

    invoke-virtual {v7, v8, v9, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-virtual {v7, v14, v15}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    :cond_87
    throw v0

    :cond_88
    move-wide/from16 v16, v4

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {v11}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    :cond_97
    :try_start_97
    # invokes: Lokhttp3/MultipartReader;->f(J)J
    invoke-static {v6, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-nez v0, :cond_a2

    const-wide/16 v12, -0x1

    goto :goto_aa

    :cond_a2
    # getter for: Lokhttp3/MultipartReader;->c:Lokio/BufferedSource;
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v12
    :try_end_aa
    .catchall {:try_start_97 .. :try_end_aa} :catchall_b7

    :goto_aa
    invoke-virtual {v7, v8, v9, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {v7}, Lokio/Timeout;->clearDeadline()Lokio/Timeout;

    :cond_b6
    return-wide v12

    :catchall_b7
    move-exception v0

    invoke-virtual {v7, v8, v9, v10}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-virtual {v7}, Lokio/Timeout;->clearDeadline()Lokio/Timeout;

    :cond_c4
    throw v0

    :cond_c5
    move-wide/from16 v16, v4

    const-string v0, "closed"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v16

    :cond_cd
    move-wide/from16 v16, v4

    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v16
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokhttp3/MultipartReader$PartSource;->c:Lokio/Timeout;

    return-object p0
.end method
