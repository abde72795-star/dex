.class public abstract Lkvr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lzhs;Ljava/lang/Throwable;)V
    .registers 10

    check-cast p0, Lbfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    iget-object v0, p0, Lbfj;->b:Lndk;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iget-object v3, v0, Lndk;->h:Ldur;

    iget-object v4, v0, Lndk;->i:Ldur;

    if-eqz v3, :cond_1f

    iget-wide v5, v3, Ldur;->g:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_1f

    goto :goto_3c

    :cond_1f
    if-eqz v4, :cond_29

    iget-wide v5, v4, Ldur;->g:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_29

    move-object v3, v4

    goto :goto_3c

    :cond_29
    invoke-static {}, Landroid/system/Os;->gettid()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lndk;->g(JJLjava/lang/String;)Ldur;

    move-result-object v3

    iget-object p0, v0, Lndk;->h:Ldur;

    iput-object p0, v0, Lndk;->i:Ldur;

    iput-object v3, v0, Lndk;->h:Ldur;

    :goto_3c
    iget-object p0, v3, Lyjo;->c:Lmhs;

    sget-object p0, Lsp8;->a:Lrp8;

    iget-object v0, p0, Lrp8;->a:Lqp8;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v2, :cond_68

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "."

    invoke-static {v5, v7, v6}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-virtual {v0, v4, v5, v6}, Lqp8;->a(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_68
    iget-object p0, p0, Lrp8;->a:Lqp8;

    invoke-virtual {p0}, Lqp8;->b()V

    throw p1
.end method
