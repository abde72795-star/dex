.class public final synthetic Lzy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbz6;

.field public synthetic d:Ltr1;

.field public synthetic e:Lrus;

.field public synthetic f:Lyq1;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lzy6;->c:Lbz6;

    iget-object v1, p0, Lzy6;->d:Ltr1;

    iget-object v2, v1, Ltr1;->a:Ljava/lang/String;

    iget-object v3, p0, Lzy6;->e:Lrus;

    iget-object p0, p0, Lzy6;->f:Lyq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Transport backend \'"

    :try_start_f
    iget-object v5, v0, Lbz6;->c:Leqf;

    invoke-virtual {v5, v2}, Leqf;->a(Ljava/lang/String;)Lh04;

    move-result-object v5

    if-nez v5, :cond_33

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lrus;->a(Ljava/lang/Exception;)V

    return-void

    :catch_31
    move-exception p0

    goto :goto_4c

    :cond_33
    invoke-virtual {v5, p0}, Lh04;->a(Lyq1;)Lyq1;

    move-result-object p0

    iget-object v2, v0, Lbz6;->e:Lgcm;

    new-instance v4, Laz6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Laz6;->a:Lbz6;

    iput-object v1, v4, Laz6;->b:Ltr1;

    iput-object p0, v4, Laz6;->c:Lyq1;

    invoke-virtual {v2, v4}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {v3, p0}, Lrus;->a(Ljava/lang/Exception;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_4b} :catch_31

    return-void

    :goto_4c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v3, p0}, Lrus;->a(Ljava/lang/Exception;)V

    return-void
.end method
