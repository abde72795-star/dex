.class public final synthetic Lx1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lb2k;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lx1k;->c:Lb2k;

    iget-object p0, p0, Lx1k;->d:Ljava/lang/Runnable;

    iget-object v0, v0, Lb2k;->d:Li2k;

    iget-object v0, v0, Li2k;->e:Ld9i;

    invoke-virtual {v0}, Ld9i;->run()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
