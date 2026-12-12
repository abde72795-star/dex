.class public final synthetic Ld4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvkh;
.implements Lskh;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 7

    iget-object p0, p0, Ld4p;->a:Ljava/lang/Object;

    check-cast p0, La5p;

    iget-object v0, p0, La5p;->i:Ljava/lang/String;

    iget-object v1, p0, La5p;->f:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_9
    iget-object v2, p0, La5p;->f:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :goto_25
    iget-object v3, p0, La5p;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v4, 0x40

    if-le v3, v4, :cond_3b

    iget-object v3, p0, La5p;->f:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_38
    .catchall {:try_start_9 .. :try_end_38} :catchall_39

    goto :goto_25

    :catchall_39
    move-exception p0

    goto :goto_59

    :cond_3b
    monitor-exit v1

    if-eqz v2, :cond_43

    const-string v1, "PageTranslator"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    iget-object v1, p0, La5p;->e:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_48

    return-void

    :cond_48
    iget-object p0, p0, La5p;->g:Landroid/os/Handler;

    new-instance v2, Lb4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lb4p;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lb4p;->d:Ljava/lang/String;

    iput-object p1, v2, Lb4p;->e:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_59
    monitor-exit v1

    throw p0
.end method

.method public c(Lrkh;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ld4p;->a:Ljava/lang/Object;

    check-cast p0, Lwoh;

    iput-object p2, p0, Lwoh;->h:Ljava/lang/String;

    return-void
.end method
