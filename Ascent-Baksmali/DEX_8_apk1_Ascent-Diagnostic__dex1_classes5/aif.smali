.class public final synthetic Laif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbif;

.field public synthetic d:Ljava/lang/Integer;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Laif;->c:Lbif;

    iget-object p0, p0, Laif;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v2, v0, Lbif;->d:Z

    if-eqz v2, :cond_f

    iput-object p0, v0, Lbif;->c:Ljava/lang/Integer;

    return-void

    :cond_f
    iget-object p0, v0, Lbif;->f:Lxhf;

    iget-char v2, v0, Lbif;->a:C

    int-to-long v2, v2

    invoke-static {v2, v3, p0}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lbif;->d:Z

    iput v1, v0, Lbif;->b:I

    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    if-nez p0, :cond_21

    goto :goto_38

    :cond_21
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_25
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    invoke-interface {v0, v1}, Luhf;->a(I)V

    goto :goto_25

    :cond_38
    :goto_38
    return-void
.end method
