.class public final Lmqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lnqo;
    .registers 1

    sget-object v0, Lcro;->b:Lrso;

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqo;

    return-object v0
.end method

.method public static b(Lnqo;)Lnqo;
    .registers 7

    instance-of v0, p0, Lius;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Lius;

    iget-wide v2, v0, Lius;->t:J

    invoke-static {}, Liur;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_15

    iput-object v1, v0, Lius;->r:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_15
    instance-of v0, p0, Ljus;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, Ljus;

    iget-wide v2, v0, Ljus;->i:J

    invoke-static {}, Liur;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_29

    iput-object v1, v0, Ljus;->h:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_29
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcro;->e(Lnqo;Lkotlin/jvm/functions/Function1;Z)Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->j()Lnqo;

    return-object p0
.end method

.method public static c(Lr57;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lcro;->b:Lrso;

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqo;

    instance-of v1, v0, Lius;

    if-eqz v1, :cond_3b

    move-object v1, v0

    check-cast v1, Lius;

    iget-wide v2, v1, Lius;->t:J

    invoke-static {}, Liur;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3b

    iget-object v2, v1, Lius;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lius;->s:Lkotlin/jvm/functions/Function1;

    :try_start_1d
    move-object v4, v0

    check-cast v4, Lius;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iput-object p0, v4, Lius;->r:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lius;

    iput-object v3, v0, Lius;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_34

    iput-object v2, v1, Lius;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lius;->s:Lkotlin/jvm/functions/Function1;

    return-object p0

    :catchall_34
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lius;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lius;->s:Lkotlin/jvm/functions/Function1;

    throw p0

    :cond_3b
    if-eqz v0, :cond_41

    instance-of v1, v0, Lbkg;

    if-eqz v1, :cond_43

    :cond_41
    move-object v1, v0

    goto :goto_48

    :cond_43
    invoke-virtual {v0, p0}, Lnqo;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object p0

    goto :goto_5a

    :goto_48
    new-instance v0, Lius;

    instance-of v2, v1, Lbkg;

    if-eqz v2, :cond_51

    check-cast v1, Lbkg;

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lius;-><init>(Lbkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object p0, v0

    :goto_5a
    :try_start_5a
    invoke-virtual {p0}, Lnqo;->j()Lnqo;

    move-result-object v1
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_69

    :try_start_5e
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_6c

    :try_start_62
    invoke-static {v1}, Lnqo;->q(Lnqo;)V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_69

    invoke-virtual {p0}, Lnqo;->c()V

    return-object p1

    :catchall_69
    move-exception v0

    move-object p1, v0

    goto :goto_72

    :catchall_6c
    move-exception v0

    move-object p1, v0

    :try_start_6e
    invoke-static {v1}, Lnqo;->q(Lnqo;)V

    throw p1
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_69

    :goto_72
    invoke-virtual {p0}, Lnqo;->c()V

    throw p1
.end method

.method public static d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    if-ne p0, p1, :cond_1a

    instance-of p1, p0, Lius;

    if-eqz p1, :cond_b

    check-cast p0, Lius;

    iput-object p2, p0, Lius;->r:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_b
    instance-of p1, p0, Ljus;

    if-eqz p1, :cond_14

    check-cast p0, Ljus;

    iput-object p2, p0, Ljus;->h:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_14
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lpb3;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnqo;->q(Lnqo;)V

    invoke-virtual {p1}, Lnqo;->c()V

    return-void
.end method
