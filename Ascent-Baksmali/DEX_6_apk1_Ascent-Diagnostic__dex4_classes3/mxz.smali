.class public final Lmxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Lrxz;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lmxz;->e:Lrxz;

    iget-object v0, v0, Lrxz;->s:Lzxz;

    if-eqz v0, :cond_d

    iget v1, p0, Lmxz;->c:I

    iget p0, p0, Lmxz;->d:I

    invoke-virtual {v0, v1, p0}, Lzxz;->j(II)V

    :cond_d
    return-void
.end method
