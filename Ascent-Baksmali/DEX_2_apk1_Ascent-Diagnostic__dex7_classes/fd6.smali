.class public final synthetic Lfd6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/ik;

.field public synthetic d:I

.field public synthetic e:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lfd6;->c:Lcom/inmobi/media/ik;

    iget v1, p0, Lfd6;->d:I

    iget-object p0, p0, Lfd6;->e:Landroid/os/Bundle;

    invoke-interface {v0, v1, p0}, Lej8;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    return-void
.end method
