.class public final synthetic Lxv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgw20;

.field public synthetic d:Lfy20;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lxv20;->c:Lgw20;

    iget-object p0, p0, Lxv20;->d:Lfy20;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lgw20;->n(Lfy20;I)V

    return-void
.end method
