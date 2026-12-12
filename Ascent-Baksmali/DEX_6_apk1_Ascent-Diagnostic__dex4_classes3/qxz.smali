.class public final synthetic Lqxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrxz;

.field public synthetic d:I


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lqxz;->c:Lrxz;

    iget p0, p0, Lqxz;->d:I

    iget-object v0, v0, Lrxz;->s:Lzxz;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lzxz;->onWindowVisibilityChanged(I)V

    :cond_b
    return-void
.end method
