.class public final Lei60;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lr570;


# direct methods
.method public synthetic constructor <init>(Lr570;)V
    .registers 2

    iput-object p1, p0, Lei60;->a:Lr570;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const-string v0, "session_state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lsvw;->b(Landroid/os/Bundle;)Lsvw;

    move-result-object v0

    sget-object v1, Ly160;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusx;

    iget v2, v0, Lsvw;->b:I

    const/4 v3, 0x3

    iget-object p0, p0, Lei60;->a:Lr570;

    if-ne v2, v3, :cond_31

    if-eqz v1, :cond_31

    iget-object v2, v0, Lsvw;->i:Ljava/util/List;

    new-instance v3, Loy60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Loy60;->d:Lr570;

    iput-object v0, v3, Loy60;->a:Lsvw;

    iput-object p2, v3, Loy60;->b:Landroid/content/Intent;

    iput-object p1, v3, Loy60;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, v3}, Lusx;->a(Ljava/util/List;Lo920;)V

    return-void

    :cond_31
    invoke-virtual {p0, v0}, Lr570;->c(Lsvw;)V

    return-void
.end method
