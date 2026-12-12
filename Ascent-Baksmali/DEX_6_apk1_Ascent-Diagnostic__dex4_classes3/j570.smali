.class public final Lj570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lr470;

.field public synthetic e:Lio50;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lj570;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_23

    iget-object v0, p0, Lj570;->d:Lr470;

    iget-object p0, p0, Lj570;->e:Lio50;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v1

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    move-result-object v0

    :try_start_12
    invoke-virtual {p0}, Lio50;->run()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_19

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    invoke-static {p0}, Lg170;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p0

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    throw p0

    :cond_23
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lj570;->e:Lio50;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xe

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "propagating=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
