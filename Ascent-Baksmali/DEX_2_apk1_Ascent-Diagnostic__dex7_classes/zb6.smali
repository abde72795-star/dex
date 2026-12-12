.class public final Lzb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Landroid/os/Bundle;

.field public synthetic f:Lbc6;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lzb6;->f:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget v1, p0, Lzb6;->c:I

    iget v2, p0, Lzb6;->d:I

    iget-object p0, p0, Lzb6;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Lub6;->onActivityResized(IILandroid/os/Bundle;)V

    return-void
.end method
