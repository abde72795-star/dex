.class public final synthetic Lq100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc200;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lq100;->c:Lc200;

    iget-object v0, p0, Lc200;->g:Lzxz;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lc200;->h:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lzxz;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc200;->h:Z

    :cond_10
    iget-object p0, p0, Lc200;->g:Lzxz;

    invoke-virtual {p0}, Lzxz;->f()V

    :cond_15
    return-void
.end method
