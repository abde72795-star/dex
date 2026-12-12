.class public final synthetic La6e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La6e;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, La6e;->c:B

    iget-object p0, p0, La6e;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_98

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1b
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_f

    goto :goto_f

    :cond_1f
    return-void

    :pswitch_20
    check-cast p0, Lr6e;

    const-string v0, "idle"

    invoke-virtual {p0, v0}, Lr6e;->j(Ljava/lang/String;)V

    return-void

    :pswitch_28
    check-cast p0, Lr6e;

    :try_start_2a
    iget-object v0, p0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rm/browser/ai/LlamaNative;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_3a
    .catchall {:try_start_2a .. :try_end_3a} :catchall_3b

    goto :goto_40

    :catchall_3b
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    move-object v0, v1

    :cond_49
    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lr6e;->l:Ljava/lang/Boolean;

    iget-object v0, p0, Lr6e;->m:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_51
    iput-boolean v1, p0, Lr6e;->n:Z

    iget-object v1, p0, Lr6e;->m:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lr6e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_5e
    .catchall {:try_start_51 .. :try_end_5e} :catchall_7d

    monitor-exit v0

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7c

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La6e;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, La6e;-><init>(B)V

    iput-object v1, v0, La6e;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7c
    return-void

    :catchall_7d
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_80
    check-cast p0, Lr6e;

    const-string v0, "memory"

    invoke-virtual {p0, v0}, Lr6e;->j(Ljava/lang/String;)V

    return-void

    :pswitch_88
    check-cast p0, Lr6e;

    const-string v0, "memory"

    invoke-virtual {p0, v0}, Lr6e;->j(Ljava/lang/String;)V

    return-void

    :pswitch_90
    check-cast p0, Lr6e;

    const-string v0, "asked"

    invoke-virtual {p0, v0}, Lr6e;->j(Ljava/lang/String;)V

    return-void

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_90
        :pswitch_88
        :pswitch_80
        :pswitch_28
        :pswitch_20
    .end packed-switch
.end method
