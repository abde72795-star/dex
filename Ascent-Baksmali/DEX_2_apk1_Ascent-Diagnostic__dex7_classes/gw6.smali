.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhw6;

.field public synthetic d:Landroid/net/Uri;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lgw6;->c:Lhw6;

    iget-object p0, p0, Lgw6;->d:Landroid/net/Uri;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhw6;->k:Z

    invoke-virtual {v0, p0}, Lhw6;->c(Landroid/net/Uri;)V

    return-void
.end method
