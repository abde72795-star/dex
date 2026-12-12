.class public final synthetic Lepc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lopc;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lepc;->c:Lopc;

    iget-boolean p0, p0, Lepc;->d:Z

    invoke-virtual {v0, p0}, Lopc;->g(Z)V

    return-void
.end method
