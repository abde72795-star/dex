.class public final synthetic Lutt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljut;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lutt;->c:Ljut;

    iget-boolean p0, p0, Lutt;->d:Z

    iget-object v0, v0, Ljut;->d:Lsst;

    iget-boolean v1, v0, Lsst;->f:Z

    if-ne p0, v1, :cond_b

    return-void

    :cond_b
    iput-boolean p0, v0, Lsst;->f:Z

    invoke-virtual {v0}, Lsst;->f()V

    return-void
.end method
