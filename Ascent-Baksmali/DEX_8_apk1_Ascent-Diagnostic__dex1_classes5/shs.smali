.class public final synthetic Lshs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    const/4 p0, 0x3

    invoke-static {p0}, LJ/N;->Z(I)Z

    move-result p0

    sget-object v0, Lths;->b:Lths;

    if-nez v0, :cond_1c

    if-eqz p0, :cond_2a

    new-instance p0, Lths;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lths;->b:Lths;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    sget-object v0, Lths;->b:Lths;

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_1c
    if-nez p0, :cond_2a

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    sget-object v0, Lths;->b:Lths;

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 p0, 0x0

    sput-object p0, Lths;->b:Lths;

    :cond_2a
    return-void
.end method
