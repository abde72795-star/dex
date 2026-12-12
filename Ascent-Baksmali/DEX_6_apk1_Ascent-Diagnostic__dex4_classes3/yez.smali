.class public final Lyez;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbfz;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lyez;->c:Lbfz;

    iget-object v0, p0, Lbfz;->a:Lhez;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lbfz;->a:Lhez;

    invoke-virtual {p0}, Ljc2;->c()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    return-void
.end method
