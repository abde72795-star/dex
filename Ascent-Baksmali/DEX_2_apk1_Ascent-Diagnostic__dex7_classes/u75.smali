.class public abstract Lu75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z
    .registers 7

    invoke-static {p0}, Lkotlin/ExceptionsKt;->getSuppressedExceptions(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_1d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v4, v4, Landroidx/compose/runtime/tooling/DiagnosticComposeException;

    if-eqz v4, :cond_1a

    return v2

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1d
    :try_start_1d
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq75;

    if-eqz p1, :cond_4e

    iget-boolean v0, p1, Lq75;->b:Z
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_43

    iget-object v1, p1, Lq75;->a:Ljava/util/List;

    if-eqz v0, :cond_45

    :try_start_2b
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_33
    if-ge v3, v0, :cond_4e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt75;

    iget-object v4, v4, Lt75;->b:Liuo;

    if-eqz v4, :cond_40

    goto :goto_4d

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :catchall_43
    move-exception p1

    goto :goto_58

    :cond_45
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    :goto_4d
    const/4 v2, 0x1

    :cond_4e
    if-eqz v2, :cond_56

    new-instance v0, Landroidx/compose/runtime/tooling/DiagnosticComposeException;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/tooling/DiagnosticComposeException;-><init>(Lq75;)V
    :try_end_55
    .catchall {:try_start_2b .. :try_end_55} :catchall_43

    goto :goto_59

    :cond_56
    const/4 v0, 0x0

    goto :goto_59

    :goto_58
    move-object v0, p1

    :goto_59
    if-eqz v0, :cond_5e

    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5e
    return v2
.end method
