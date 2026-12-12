.class public final synthetic Ln2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln2g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Ln2g;->c:B

    const-string v1, "not fetched ahead: "

    const-string v2, "not fetched ahead: out of memory"

    const-string v3, "AscentOcrPrefetch"

    iget-object p0, p0, Ln2g;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_72

    check-cast p0, Landroid/app/Application;

    sget-object v0, Ls2g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_41

    :cond_1a
    :try_start_1a
    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Ln2g;

    invoke-direct {v4, v5}, Ln2g;-><init>(B)V

    iput-object p0, v4, Ln2g;->d:Landroid/content/Context;

    const-string p0, "ascent-ocr-prefetch"

    invoke-direct {v0, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_2b} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_2b} :catch_2e

    goto :goto_41

    :catch_2c
    move-exception p0

    goto :goto_32

    :catch_2e
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_41

    :goto_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_41
    return-void

    :pswitch_42
    const/16 v0, 0xa

    :try_start_44
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_47

    :catchall_47
    :try_start_47
    invoke-static {p0}, Ls2g;->b(Landroid/content/Context;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_47 .. :try_end_4a} :catch_4f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_4a} :catch_4b

    goto :goto_70

    :catch_4b
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_70

    :catch_4f
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_70

    :catch_60
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_70
    return-void

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
