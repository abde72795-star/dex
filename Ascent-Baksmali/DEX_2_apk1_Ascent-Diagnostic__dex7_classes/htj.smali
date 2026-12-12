.class public final Lhtj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsj;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic c:Lptj;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 16

    iget-object p0, p0, Lhtj;->c:Lptj;

    iget-object v0, p0, Lptj;->y:Landroid/widget/ImageView;

    iget-object v1, p0, Lptj;->B:Landroid/view/View;

    iget-object v2, p0, Lptj;->A:Landroid/view/View;

    iget-object v3, p0, Lptj;->z:Landroid/view/View;

    iget-object v4, p0, Lptj;->c:Lwtj;

    iget-object v5, p0, Lptj;->d0:Lysj;

    if-nez v5, :cond_12

    goto/16 :goto_196

    :cond_12
    invoke-virtual {v4}, Lwtj;->f()V

    iget-object v6, p0, Lptj;->p:Landroid/view/View;

    const/16 v7, 0x9

    if-ne v6, p1, :cond_27

    check-cast v5, Lvt8;

    invoke-virtual {v5, v7}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-virtual {v5}, Lvt8;->K()V

    return-void

    :cond_27
    iget-object v6, p0, Lptj;->o:Landroid/view/View;

    if-ne v6, p1, :cond_38

    check-cast v5, Lvt8;

    const/4 p0, 0x7

    invoke-virtual {v5, p0}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-virtual {v5}, Lvt8;->L()V

    return-void

    :cond_38
    iget-object v6, p0, Lptj;->r:Landroid/view/View;

    const-wide/16 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v12, 0xc

    if-ne v6, p1, :cond_73

    check-cast v5, Lvt8;

    invoke-virtual {v5}, Lvt8;->t()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_196

    invoke-virtual {v5, v12}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-virtual {v5}, Lvt8;->b0()V

    iget-short p0, v5, Lvt8;->v:S

    int-to-long p0, p0

    invoke-virtual {v5}, Lvt8;->m()J

    move-result-wide v0

    add-long/2addr v0, p0

    invoke-virtual {v5}, Lvt8;->r()J

    move-result-wide p0

    cmp-long v2, p0, v10

    if-eqz v2, :cond_6b

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6b
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v5, p0, p1}, Lvt8;->J(J)V

    return-void

    :cond_73
    iget-object v6, p0, Lptj;->s:Landroid/view/View;

    const/16 v13, 0xb

    if-ne v6, p1, :cond_a1

    check-cast v5, Lvt8;

    invoke-virtual {v5, v13}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-virtual {v5}, Lvt8;->b0()V

    iget-short p0, v5, Lvt8;->u:S

    int-to-long p0, p0

    neg-long p0, p0

    invoke-virtual {v5}, Lvt8;->m()J

    move-result-wide v0

    add-long/2addr v0, p0

    invoke-virtual {v5}, Lvt8;->r()J

    move-result-wide p0

    cmp-long v2, p0, v10

    if-eqz v2, :cond_99

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_99
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v5, p0, p1}, Lvt8;->J(J)V

    return-void

    :cond_a1
    iget-object v6, p0, Lptj;->q:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, p1, :cond_bf

    iget-boolean p0, p0, Lptj;->f0:Z

    invoke-static {v5, p0}, Leit;->V(Lysj;Z)Z

    move-result p0

    if-eqz p0, :cond_b3

    invoke-static {v5}, Leit;->E(Lysj;)Z

    return-void

    :cond_b3
    check-cast v5, Lvt8;

    invoke-virtual {v5, v9}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-virtual {v5, v8}, Lvt8;->P(Z)V

    return-void

    :cond_bf
    iget-object v6, p0, Lptj;->v:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_125

    check-cast v5, Lvt8;

    const/16 p1, 0xf

    invoke-virtual {v5, p1}, Lvt8;->w(I)Z

    move-result p1

    if-eqz p1, :cond_196

    invoke-virtual {v5}, Lvt8;->b0()V

    iget p1, v5, Lvt8;->E:I

    iget p0, p0, Lptj;->j0:I

    move v0, v9

    :goto_d5
    const/4 v1, 0x2

    if-gt v0, v1, :cond_f1

    add-int v2, p1, v0

    rem-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_f0

    if-eq v2, v9, :cond_e8

    if-eq v2, v1, :cond_e3

    goto :goto_ed

    :cond_e3
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_ed

    goto :goto_f0

    :cond_e8
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_ed

    goto :goto_f0

    :cond_ed
    :goto_ed
    add-int/lit8 v0, v0, 0x1

    goto :goto_d5

    :cond_f0
    :goto_f0
    move p1, v2

    :cond_f1
    iget-object p0, v5, Lvt8;->l:Ly2e;

    invoke-virtual {v5}, Lvt8;->b0()V

    iget v0, v5, Lvt8;->E:I

    if-eq v0, p1, :cond_196

    iput p1, v5, Lvt8;->E:I

    iget-object v0, v5, Lvt8;->k:Ldu8;

    iget-object v0, v0, Ldu8;->j:Lwvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v1

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v0, v13, p1, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lvvp;->b()V

    new-instance v0, Lmt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lmt8;->a:I

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Ly2e;->c(ILv2e;)V

    invoke-virtual {v5}, Lvt8;->X()V

    invoke-virtual {p0}, Ly2e;->b()V

    return-void

    :cond_125
    iget-object v6, p0, Lptj;->w:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_16b

    check-cast v5, Lvt8;

    const/16 p0, 0xe

    invoke-virtual {v5, p0}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_196

    invoke-virtual {v5}, Lvt8;->b0()V

    iget-boolean p0, v5, Lvt8;->F:Z

    xor-int/2addr p0, v9

    iget-object p1, v5, Lvt8;->l:Ly2e;

    invoke-virtual {v5}, Lvt8;->b0()V

    iget-boolean v0, v5, Lvt8;->F:Z

    if-eq v0, p0, :cond_196

    iput-boolean p0, v5, Lvt8;->F:Z

    iget-object v0, v5, Lvt8;->k:Ldu8;

    iget-object v0, v0, Ldu8;->j:Lwvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v1

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v0, v12, p0, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lvvp;->b()V

    new-instance v0, Lnt8;

    invoke-direct {v0, v8}, Lnt8;-><init>(B)V

    iput-boolean p0, v0, Lnt8;->b:Z

    invoke-virtual {p1, v7, v0}, Ly2e;->c(ILv2e;)V

    invoke-virtual {v5}, Lvt8;->X()V

    invoke-virtual {p1}, Ly2e;->b()V

    return-void

    :cond_16b
    if-ne v3, p1, :cond_176

    invoke-virtual {v4}, Lwtj;->e()V

    iget-object p1, p0, Lptj;->h:Lltj;

    invoke-virtual {p0, p1, v3}, Lptj;->b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V

    return-void

    :cond_176
    if-ne v2, p1, :cond_181

    invoke-virtual {v4}, Lwtj;->e()V

    iget-object p1, p0, Lptj;->i:Ljtj;

    invoke-virtual {p0, p1, v2}, Lptj;->b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V

    return-void

    :cond_181
    if-ne v1, p1, :cond_18c

    invoke-virtual {v4}, Lwtj;->e()V

    iget-object p1, p0, Lptj;->k:Lgtj;

    invoke-virtual {p0, p1, v1}, Lptj;->b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V

    return-void

    :cond_18c
    if-ne v0, p1, :cond_196

    invoke-virtual {v4}, Lwtj;->e()V

    iget-object p1, p0, Lptj;->j:Lgtj;

    invoke-virtual {p0, p1, v0}, Lptj;->b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V

    :cond_196
    :goto_196
    return-void
.end method

.method public final onDismiss()V
    .registers 2

    iget-object p0, p0, Lhtj;->c:Lptj;

    iget-boolean v0, p0, Lptj;->p0:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lptj;->c:Lwtj;

    invoke-virtual {p0}, Lwtj;->f()V

    :cond_b
    return-void
.end method

.method public final onEvents(Lysj;Lvsj;)V
    .registers 6

    iget-object p0, p0, Lhtj;->c:Lptj;

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xd

    filled-new-array {p1, v0, v1}, [I

    move-result-object v2

    invoke-virtual {p2, v2}, Lvsj;->a([I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lptj;->k()V

    :cond_13
    const/4 v2, 0x7

    filled-new-array {p1, v0, v2, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lptj;->m()V

    :cond_21
    const/16 p1, 0x8

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lptj;->n()V

    :cond_30
    const/16 p1, 0x9

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, Lptj;->p()V

    :cond_3f
    new-array p1, v2, [I

    fill-array-data p1, :array_7c

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-virtual {p0}, Lptj;->j()V

    :cond_4d
    const/16 p1, 0xb

    const/4 v0, 0x0

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-virtual {p0}, Lptj;->q()V

    :cond_5d
    const/16 p1, 0xc

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-virtual {p0}, Lptj;->l()V

    :cond_6c
    const/4 p1, 0x2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lvsj;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-virtual {p0}, Lptj;->r()V

    :cond_7a
    return-void

    nop

    :array_7c
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method
