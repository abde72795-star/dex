.class public final Llpw;
.super Lxsw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lnpw;


# direct methods
.method public constructor <init>(Lnpw;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Llpw;->a:Lnpw;

    invoke-direct {p0, p2}, Lxsw;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 4

    iget-object p0, p0, Llpw;->a:Lnpw;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2b

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x14

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown message id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiClientImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2b
    invoke-virtual {p0}, Lnpw;->g()V

    return-void

    :cond_2f
    iget-object p1, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_34
    invoke-virtual {p0}, Lnpw;->f()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, p0, Lnpw;->c:Lctw;

    iput-boolean v0, v1, Lctw;->g:Z

    iget-object p0, p0, Lnpw;->d:Loqw;

    invoke-interface {p0}, Loqw;->a()V
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_47

    :cond_43
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_47
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
