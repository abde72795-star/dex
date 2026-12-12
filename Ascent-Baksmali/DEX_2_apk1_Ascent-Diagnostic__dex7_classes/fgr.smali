.class public final synthetic Lfgr;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ldgr;

    iget-object v0, p0, Ldgr;->f:Lcqr;

    iget-boolean v1, p0, Ldgr;->d:Z

    invoke-static {p1}, Lggr;->a(Landroid/view/KeyEvent;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_16

    :cond_14
    move-object v5, v4

    goto :goto_34

    :cond_16
    iget-object v2, p0, Ldgr;->i:Lfq6;

    invoke-virtual {v2, p1}, Lfq6;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcz4;

    invoke-direct {v5, v2, v3}, Lcz4;-><init>(Ljava/lang/String;I)V

    :goto_34
    const/4 v2, 0x0

    if-eqz v5, :cond_47

    if-eqz v1, :cond_44

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldgr;->a(Ljava/util/List;)V

    iput-object v4, v0, Lcqr;->a:Ljava/lang/Float;

    goto/16 :goto_bd

    :cond_44
    :goto_44
    move v3, v2

    goto/16 :goto_bd

    :cond_47
    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_44

    iget-object v5, p0, Ldgr;->j:Lxuc;

    invoke-interface {v5, p1}, Lxuc;->a(Landroid/view/KeyEvent;)Louc;

    move-result-object p1

    if-eqz p1, :cond_44

    iget-boolean v5, p1, Louc;->c:Z

    if-eqz v5, :cond_5d

    if-nez v1, :cond_5d

    goto :goto_44

    :cond_5d
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lbgr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lbgr;->c:Louc;

    iput-object p0, v2, Lbgr;->d:Ldgr;

    iput-object v1, v2, Lbgr;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance p1, Lmhr;

    iget-object v5, p0, Ldgr;->c:Lslr;

    iget-object v6, p0, Ldgr;->g:Lkrh;

    iget-object v7, p0, Ldgr;->a:Lckd;

    invoke-virtual {v7}, Lckd;->e()Luor;

    move-result-object v7

    iget-object v8, v5, Lslr;->a:Lfp0;

    iget-wide v9, v5, Lslr;->b:J

    if-eqz v7, :cond_83

    iget-object v4, v7, Luor;->a:Ltor;

    :cond_83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, Lmhr;->a:Lfp0;

    iput-wide v9, p1, Lmhr;->b:J

    iput-object v4, p1, Lmhr;->c:Ltor;

    iput-object v6, p1, Lmhr;->d:Lkrh;

    iput-object v0, p1, Lmhr;->e:Lcqr;

    iput-wide v9, p1, Lmhr;->f:J

    iput-object v8, p1, Lmhr;->g:Lfp0;

    iput-object v5, p1, Lmhr;->h:Lslr;

    iput-object v7, p1, Lmhr;->i:Luor;

    invoke-virtual {v2, p1}, Lbgr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Lmhr;->f:J

    invoke-static {v6, v7, v9, v10}, Ldqr;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, v5, Lslr;->a:Lfp0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    :cond_ab
    iget-object v0, p0, Ldgr;->k:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p1, Lmhr;->f:J

    const/4 p1, 0x4

    invoke-static {v5, v8, v6, v7, p1}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b7
    iget-object p0, p0, Ldgr;->h:Lh5t;

    iput-boolean v3, p0, Lh5t;->e:Z

    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_bd
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
