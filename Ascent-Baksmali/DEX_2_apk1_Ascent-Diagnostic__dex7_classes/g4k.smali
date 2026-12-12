.class public final Lg4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lwll;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Ljava/lang/Object;

.field public volatile f:La4k;


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lg4k;->f:La4k;

    if-nez p2, :cond_35

    iget-object p2, p0, Lg4k;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_9
    iget-object v0, p0, Lg4k;->f:La4k;

    if-nez v0, :cond_2f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lg4k;->b:Lwll;

    iget-object v1, p0, Lg4k;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lg4k;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lf4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lf4k;->c:Landroid/content/Context;

    iput-object p0, v3, Lf4k;->d:Lg4k;

    invoke-static {v0, v1, v2, v3}, Le4k;->a(Lwll;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)La4k;

    move-result-object p1

    iput-object p1, p0, Lg4k;->f:La4k;

    goto :goto_2f

    :catchall_2d
    move-exception p0

    goto :goto_33

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lg4k;->f:La4k;
    :try_end_31
    .catchall {:try_start_9 .. :try_end_31} :catchall_2d

    monitor-exit p2

    return-object p0

    :goto_33
    monitor-exit p2

    throw p0

    :cond_35
    return-object p2
.end method
