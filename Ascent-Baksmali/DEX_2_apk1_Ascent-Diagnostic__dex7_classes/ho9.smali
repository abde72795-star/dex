.class public final Lho9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lwfn;Lwll;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;)Lpj6;
    .registers 8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :try_start_4
    const-string v1, "datastore_shared_counter"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_9} :catch_2f
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_9} :catch_2f

    new-instance v1, Lrh6;

    new-instance v2, Lej9;

    new-instance v3, Lkfg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lkfg;->c:Lkotlinx/coroutines/internal/ContextScope;

    invoke-direct {v2, p0, v3, p3}, Lej9;-><init>(Lwfn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Lrj6;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lrh6;-><init>(Lej9;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, v1, Lrh6;->c:Lgv5;

    iget-object p0, v1, Lrh6;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v1, Lrh6;->d:Ljava/util/List;

    invoke-virtual {v1}, Lrh6;->a()Lpj6;

    move-result-object p0

    return-object p0

    :catch_2f
    new-instance v1, Lej9;

    invoke-direct {v1, p0, p3}, Lej9;-><init>(Lwfn;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lrh6;

    invoke-static {p2}, Lrj6;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lrh6;-><init>(Lej9;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lrh6;->c:Lgv5;

    iget-object p1, p0, Lrh6;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lrh6;->d:Ljava/util/List;

    invoke-virtual {p0}, Lrh6;->a()Lpj6;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)V
    .registers 3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_36

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firebaseSessions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_30

    :cond_26
    const-string v0, "Failed to delete conflicting file: "

    invoke-static {p0, v0}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_36
    return-void

    :cond_37
    :try_start_37
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception v0

    const-string v1, "Failed to create directory: "

    invoke-static {p0, v1}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
