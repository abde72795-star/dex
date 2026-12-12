.class public final Lm6a;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/util/ArrayList;

.field public synthetic h:Lo6a;


# virtual methods
.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 5

    iget-object p1, p0, Lm6a;->h:Lo6a;

    iget-object v0, p0, Lm6a;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lm6a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2, v1}, Lo6a;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v0, p0, Lm6a;->f:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object p0, p0, Lm6a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0, v1}, Lo6a;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_15
    return-void
.end method
