.class public final Ldml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lip1;

.field public d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public synthetic e:Leml;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Ldml;->e:Leml;

    iget-object v1, p0, Ldml;->c:Lip1;

    iget-object p0, p0, Ldml;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1, p0}, Leml;->b(Lip1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object p0, v0, Leml;->i:Llvh;

    iget-object p0, p0, Llvh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    iget-wide v4, v0, Leml;->a:D

    div-double/2addr v2, v4

    iget-wide v4, v0, Leml;->b:D

    invoke-virtual {v0}, Leml;->a()I

    move-result p0

    int-to-double v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Delay for: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.2f"

    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " s for report: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lip1;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-long v0, v2

    :try_start_5a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5d
    .catch Ljava/lang/InterruptedException; {:try_start_5a .. :try_end_5d} :catch_5d

    :catch_5d
    return-void
.end method
