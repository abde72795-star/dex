.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/io/File;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ldj9;->c:Ljava/io/File;

    sget-object v0, Lej9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-object v1, Lej9;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_12

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method
