.class public final Lv940;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lbg40;


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/List;ZZ)V
    .registers 9

    iget-object p0, p0, Lv940;->a:Lbg40;

    iget-object p0, p0, Ld750;->a:Lpq40;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_59

    if-eq p1, v1, :cond_3d

    if-eq p1, v0, :cond_35

    const/4 v2, 0x4

    if-eq p1, v2, :cond_19

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->l:Lkn30;

    goto :goto_60

    :cond_19
    if-eqz p4, :cond_23

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->j:Lkn30;

    goto :goto_60

    :cond_23
    if-nez p5, :cond_2d

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->k:Lkn30;

    goto :goto_60

    :cond_2d
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    goto :goto_60

    :cond_35
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    goto :goto_60

    :cond_3d
    if-eqz p4, :cond_47

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->g:Lkn30;

    goto :goto_60

    :cond_47
    if-nez p5, :cond_51

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->h:Lkn30;

    goto :goto_60

    :cond_51
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    goto :goto_60

    :cond_59
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->m:Lkn30;

    :goto_60
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p4, 0x0

    if-eq p1, v1, :cond_8c

    const/4 p5, 0x2

    if-eq p1, p5, :cond_80

    if-eq p1, v0, :cond_70

    invoke-virtual {p0, p2}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_70
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p4, p3}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_80
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8c
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
