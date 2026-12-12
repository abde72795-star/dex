.class public final synthetic Luf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljs6;

.field public synthetic d:Lfg0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Luf0;->c:Ljs6;

    iget-object p0, p0, Luf0;->d:Lfg0;

    iget-object v1, p0, Lfg0;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ljs6;->a:Ljj3;

    invoke-virtual {v0, v1}, Ljj3;->a(Ljava/lang/String;)Lubm;

    move-result-object v0

    iget-object p0, p0, Lfg0;->c:Lrg0;

    const-string v1, ";"

    const-string v2, "PRAGMA foreign_keys = "

    const-string v3, "PRAGMA synchronous = "

    const-string v4, "PRAGMA journal_mode = "

    :try_start_1c
    iget-object v5, p0, Lrg0;->b:Lu2p;

    iget-object v5, v5, Lu2p;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    iget-object v4, p0, Lrg0;->c:Lv2p;

    iget-object v4, v4, Lv2p;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    iget-boolean p0, p0, Lrg0;->a:Z

    if-eqz p0, :cond_51

    const-string p0, "ON"

    goto :goto_53

    :catchall_4f
    move-exception p0

    goto :goto_66

    :cond_51
    const-string p0, "OFF"

    :goto_53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_1c .. :try_end_65} :catchall_4f

    return-object v0

    :goto_66
    :try_start_66
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception v0

    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6e
    throw p0
.end method
