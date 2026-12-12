.class public final synthetic La1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls51;


# virtual methods
.method public final k(I)V
    .registers 3

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1b

    sget-object p1, Lbif;->g:Lbif;

    iget-boolean v0, p1, Lbif;->e:Z

    if-eqz v0, :cond_a

    goto :goto_28

    :cond_a
    iput-boolean p0, p1, Lbif;->e:Z

    iget-boolean v0, p1, Lbif;->d:Z

    if-nez v0, :cond_28

    new-instance v0, Lxhf;

    invoke-direct {v0, p0}, Lxhf;-><init>(B)V

    iput-object p1, v0, Lxhf;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    :cond_1b
    const/4 p0, 0x3

    if-ne p1, p0, :cond_28

    sget-object p0, Lbif;->g:Lbif;

    iget-boolean p1, p0, Lbif;->e:Z

    if-nez p1, :cond_25

    goto :goto_28

    :cond_25
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbif;->e:Z

    :cond_28
    :goto_28
    return-void
.end method
