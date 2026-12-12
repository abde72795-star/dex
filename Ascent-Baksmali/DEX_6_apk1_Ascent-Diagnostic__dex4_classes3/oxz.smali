.class public final Loxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrxz;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Loxz;->c:Lrxz;

    iget-object v0, p0, Lrxz;->s:Lzxz;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lrxz;->t:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lzxz;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrxz;->t:Z

    :cond_10
    iget-object p0, p0, Lrxz;->s:Lzxz;

    invoke-virtual {p0}, Lzxz;->f()V

    :cond_15
    return-void
.end method
