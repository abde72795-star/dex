.class public abstract synthetic Lx6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lw6m;)V
    .registers 1

    invoke-virtual {p0}, Lw6m;->getCloseBarrier$room_runtime()Lzp4;

    move-result-object p0

    iget-object p0, p0, Lzp4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_d

    return-void

    :cond_d
    const-string p0, "Database is closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
