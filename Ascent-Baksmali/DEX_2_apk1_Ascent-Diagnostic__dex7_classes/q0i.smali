.class public abstract Lq0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpmo;Ld61;I)V
    .registers 5

    :goto_0
    iget v0, p0, Lpmo;->v:I

    if-le p2, v0, :cond_8

    iget v1, p0, Lpmo;->u:I

    if-lt p2, v1, :cond_c

    :cond_8
    if-nez v0, :cond_d

    if-nez p2, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, Lpmo;->O()V

    iget v0, p0, Lpmo;->v:I

    invoke-virtual {p0, v0}, Lpmo;->y(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ld61;->j()V

    :cond_1b
    invoke-virtual {p0}, Lpmo;->k()V

    goto :goto_0
.end method
