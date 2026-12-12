.class public final Lwb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Landroid/os/Bundle;

.field public synthetic e:Lbc6;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lwb6;->e:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget v1, p0, Lwb6;->c:I

    iget-object p0, p0, Lwb6;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lub6;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void
.end method
