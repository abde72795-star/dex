.class public final synthetic Lk1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lu1b;

.field public synthetic d:Landroid/view/View$OnClickListener;

.field public synthetic e:Llie;

.field public synthetic f:Llie;

.field public synthetic g:Lkie;

.field public synthetic h:Ljava/lang/Runnable;

.field public synthetic i:I

.field public synthetic j:Ljava/util/ArrayList;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    iget-object v0, p0, Lk1b;->c:Lu1b;

    iget-object v1, p0, Lk1b;->d:Landroid/view/View$OnClickListener;

    move-object v2, v1

    iget-object v1, p0, Lk1b;->e:Llie;

    move-object v3, v2

    iget-object v2, p0, Lk1b;->f:Llie;

    iget-object v5, p0, Lk1b;->g:Lkie;

    iget-object v4, p0, Lk1b;->h:Ljava/lang/Runnable;

    iget v7, p0, Lk1b;->i:I

    iget-object v6, p0, Lk1b;->j:Ljava/util/ArrayList;

    if-eqz v3, :cond_17

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v0}, Lu1b;->i()Z

    move-result p0

    if-eqz p0, :cond_d0

    invoke-virtual {v0}, Lu1b;->i()Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_e7

    :cond_25
    if-nez v1, :cond_29

    const/4 p0, 0x0

    goto :goto_44

    :cond_29
    new-instance p0, Llie;

    invoke-direct {p0}, Li0e;-><init>()V

    iget-object p1, v1, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkie;

    invoke-virtual {p0, v3}, Li0e;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_44
    :goto_44
    new-instance p1, Llie;

    invoke-direct {p1}, Li0e;-><init>()V

    iget-object v3, v2, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkie;

    invoke-virtual {p1, v8}, Li0e;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_5f
    new-instance v3, Lm1b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lm1b;->c:Llie;

    iput-object p0, v3, Lm1b;->d:Llie;

    iput-object v2, v3, Lm1b;->e:Llie;

    iput-object p1, v3, Lm1b;->f:Llie;

    iget-object p0, v0, Lu1b;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lu1b;->k:Lmih;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmih;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Lu1b;->f:Ls1b;

    new-instance p1, Ln1b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ln1b;->c:Lu1b;

    invoke-interface {p0, v5, p1}, Ls1b;->a(Lkie;Ln1b;)Lkie;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_92

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8f
    move-object v3, v5

    move v5, v7

    goto :goto_ad

    :cond_92
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    aget-object p0, p0, v8

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Li0e;->H(Ljava/util/Collection;)V

    goto :goto_8f

    :goto_ad
    invoke-virtual/range {v0 .. v6}, Lu1b;->c(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p1}, Li0e;->H(Ljava/util/Collection;)V

    iget-object p0, v0, Lu1b;->g:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_bd
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1b;

    invoke-interface {p1}, Lt1b;->c()V

    goto :goto_bd

    :cond_d0
    move-object v3, v5

    move v5, v7

    iget-object p0, v0, Lu1b;->h:Lkw9;

    if-eqz p0, :cond_e7

    iget-object v0, p0, Lkw9;->c:Lu1b;

    invoke-virtual {v0, v6}, Lu1b;->j(Ljava/util/List;)V

    invoke-virtual {p0}, Lkw9;->b()V

    move-object v9, v4

    move v7, v5

    move-object v8, v6

    move-object v4, p0

    move-object v6, p1

    move-object v5, v3

    invoke-virtual/range {v4 .. v9}, Lkw9;->f(Lkie;Landroid/view/View;ILjava/util/ArrayList;Ljava/lang/Runnable;)V

    :cond_e7
    :goto_e7
    return-void
.end method
