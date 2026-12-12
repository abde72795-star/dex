.class public final Llr9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lfkb;

.field public synthetic e:Z

.field public synthetic f:Lbs9;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Llr9;->f:Lbs9;

    iget v1, p0, Llr9;->c:I

    iget-object v2, p0, Llr9;->d:Lfkb;

    invoke-virtual {v0, v1, v2}, Lbs9;->addItem(ILfkb;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean p0, p0, Llr9;->e:Z

    if-eqz p0, :cond_14

    const/4 p0, -0x1

    invoke-virtual {v0, v1, p0}, Lbs9;->I(II)V

    :cond_14
    return-void
.end method
