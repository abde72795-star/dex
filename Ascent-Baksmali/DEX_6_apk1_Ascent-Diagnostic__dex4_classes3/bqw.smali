.class public final Lbqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/os/Bundle;

.field public synthetic d:Lfqw;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lbqw;->d:Lfqw;

    iget-object p0, p0, Lbqw;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lfqw;->b(Landroid/os/Bundle;)V

    return-void
.end method
