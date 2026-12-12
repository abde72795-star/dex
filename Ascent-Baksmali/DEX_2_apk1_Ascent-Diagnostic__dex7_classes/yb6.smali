.class public final Lyb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Landroid/net/Uri;

.field public synthetic e:Z

.field public synthetic f:Landroid/os/Bundle;

.field public synthetic g:Lbc6;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyb6;->g:Lbc6;

    iget-object v0, v0, Lbc6;->d:Lub6;

    iget v1, p0, Lyb6;->c:I

    iget-object v2, p0, Lyb6;->d:Landroid/net/Uri;

    iget-boolean v3, p0, Lyb6;->e:Z

    iget-object p0, p0, Lyb6;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, p0}, Lub6;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
