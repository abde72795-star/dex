.class public final Ln0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lg4y;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 11

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "SignalGeneratorImpl.initializeWebViewForSignalCollection"

    invoke-virtual {v0, v1, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/util/Pair;

    const-string v0, "sgf_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v0, "se"

    const-string v1, "query_g"

    invoke-direct {v3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v0, "BANNER"

    const-string v1, "ad_format"

    invoke-direct {v4, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string v0, "rtype"

    const-string v1, "6"

    invoke-direct {v5, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    const-string v0, "scar"

    const-string v1, "true"

    invoke-direct {v6, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget-object p0, p0, Ln0x;->a:Lg4y;

    iget-object v0, p0, Lg4y;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "sgi_rn"

    invoke-direct {v7, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Landroid/util/Pair;

    move-result-object v1

    iget-object v2, p0, Lg4y;->n:Lyf10;

    const-string v3, "sgf"

    invoke-static {v2, v3, v1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    sget v1, Lwe10;->b:I

    const-string v1, "Failed to initialize webview for loading SDKCore. "

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, La5z;->pb:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8e

    iget-object p1, p0, Lg4y;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    sget-object v0, La5z;->qb:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_8e

    invoke-virtual {p0}, Lg4y;->n5()V

    :cond_8e
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Lcty;

    sget p1, Lwe10;->b:I

    const-string p1, "Initialized webview successfully for SDKCore."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    sget-object p1, La5z;->pb:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_63

    iget-object p0, p0, Ln0x;->a:Lg4y;

    new-instance p1, Landroid/util/Pair;

    const-string v0, "se"

    const-string v1, "query_g"

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/util/Pair;

    const-string v1, "BANNER"

    const-string v2, "ad_format"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "rtype"

    const-string v3, "6"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "scar"

    const-string v4, "true"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Lg4y;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sgi_rn"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1, v2, v3}, [Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lg4y;->n:Lyf10;

    const-string v1, "sgs"

    invoke-static {v0, v1, p1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object p0, p0, Lg4y;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_63
    return-void
.end method
