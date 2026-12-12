.class public final synthetic Lczz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lczz;->c:Lhzz;

    iget v1, p0, Lczz;->d:I

    iget p0, p0, Lczz;->e:I

    iget-object v0, v0, Lhzz;->i:Lzxz;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, p0}, Lzxz;->j(II)V

    :cond_d
    return-void
.end method
