.class public final synthetic Lqa2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lta2;

.field public synthetic d:Lra2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lqa2;->c:Lta2;

    iget-object p0, p0, Lqa2;->d:Lra2;

    iget-object v0, v0, Lta2;->a:Lkb3;

    iget-object v1, v0, Lkb3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v2, v0, Lkb3;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    iget-object p0, v0, Lkb3;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget v2, Llb3;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lkb3;->b:Landroid/content/Context;

    iget-object v0, v0, Lkb3;->f:Ljb3;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_29
    .catchall {:try_start_9 .. :try_end_29} :catchall_2a

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_30

    :cond_2c
    :goto_2c
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_30
    monitor-exit v1

    throw p0
.end method
