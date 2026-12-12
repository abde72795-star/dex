.class public final synthetic Lezz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;

.field public synthetic d:I


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lezz;->c:Lhzz;

    iget p0, p0, Lezz;->d:I

    iget-object v0, v0, Lhzz;->i:Lzxz;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lzxz;->onWindowVisibilityChanged(I)V

    :cond_b
    return-void
.end method
