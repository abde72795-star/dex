.class public final Lnxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrxz;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lnxz;->c:Lrxz;

    iget-object v0, p0, Lrxz;->s:Lzxz;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lzxz;->g()V

    iget-object p0, p0, Lrxz;->s:Lzxz;

    invoke-virtual {p0}, Lzxz;->i()V

    :cond_e
    return-void
.end method
