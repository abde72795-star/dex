.class public final synthetic Lfdp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lmdp;

.field public synthetic d:Ls7b;

.field public synthetic e:Lp7b;

.field public synthetic f:I

.field public synthetic g:Ljava/io/File;

.field public synthetic h:Lidp;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lfdp;->c:Lmdp;

    iget-object v1, p0, Lfdp;->d:Ls7b;

    iget-object v2, p0, Lfdp;->e:Lp7b;

    iget v3, p0, Lfdp;->f:I

    iget-object v4, p0, Lfdp;->g:Ljava/io/File;

    iget-object p0, p0, Lfdp;->h:Lidp;

    new-instance v5, Ljava/io/File;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "%06d"

    invoke-static {v8, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v5}, Lmdp;->f(Ls7b;Lq7b;ILjava/io/File;)V

    iget-object v0, p0, Lidp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lidp;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v1, p0, Lidp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lidp;->a:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v10, p0, Lidp;->d:J

    sub-long/2addr v8, v10

    long-to-double v8, v8

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v8, v10

    const-wide/16 v10, 0x0

    if-lez v4, :cond_5f

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v12, v8

    goto :goto_60

    :cond_5f
    move-wide v12, v10

    :goto_60
    iget-object p0, p0, Lidp;->e:Lmdp;

    iget-object p0, p0, Lmdp;->b:Lkotlin/jvm/functions/Function2;

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    cmpg-double v2, v12, v10

    if-gtz v2, :cond_77

    const-string v2, "Starting"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_90

    :cond_77
    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v2

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%.1f MB/s"

    invoke-static {v2, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_90
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$s \u00b7 %2$d of %3$d pieces"

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
