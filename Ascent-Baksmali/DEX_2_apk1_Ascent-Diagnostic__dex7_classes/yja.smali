.class public abstract Lyja;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z
    .registers 21

    sget-object v0, Ll1a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v2, "vivo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v0, v2, :cond_1b

    goto :goto_1c

    :cond_1b
    return v1

    :cond_1c
    :goto_1c
    invoke-static {}, Ld7d;->y()Lq6d;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v0

    check-cast v0, Ld7d;

    invoke-static/range {p0 .. p0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object v2

    new-instance v3, Lgxh;

    const-class v4, Landroidx/glance/appwidget/AsyncRequestWorker;

    invoke-direct {v3, v4}, Lvwu;-><init>(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    :try_start_3c
    invoke-virtual {v0, v6}, Landroidx/glance/appwidget/protobuf/e;->a(Ltnm;)I

    move-result v7

    new-array v8, v7, [B

    invoke-static {v8}, Lnr4;->h([B)Ljr4;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/glance/appwidget/protobuf/e;->m(Lnr4;)V

    invoke-virtual {v9}, Ljr4;->z()I

    move-result v0
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_4d} :catch_c0

    if-nez v0, :cond_b8

    sget-object v0, Lzj6;->a:Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/Byte;

    :goto_53
    if-ge v1, v7, :cond_60

    aget-byte v9, v8, v1

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    aput-object v9, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_60
    const-string v1, "request"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Llf6;

    invoke-direct {v0, v5}, Llf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lkf6;->c(Llf6;)[B

    invoke-virtual {v3, v0}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object v0

    check-cast v0, Lgxh;

    invoke-virtual {v0}, Lvwu;->b()Lwwu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvvu;->b(Lwwu;)V

    sget-object v0, Lus8;->d:Lus8;

    new-instance v1, Lgxh;

    invoke-direct {v1, v4}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Lvwu;->g()Lvwu;

    move-result-object v1

    check-cast v1, Lgxh;

    new-instance v8, Lxxg;

    invoke-direct {v8, v6}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    sget-object v9, Ljyg;->c:Ljyg;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    new-instance v7, Loh5;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    move-wide/from16 v16, v14

    invoke-direct/range {v7 .. v18}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    invoke-virtual {v1, v7}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object v1

    check-cast v1, Lgxh;

    invoke-virtual {v1}, Lvwu;->b()Lwwu;

    move-result-object v1

    check-cast v1, Lhxh;

    const-string/jumbo v3, "updateRequestWorkerKeepEnabled"

    invoke-virtual {v2, v3, v0, v1}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    const/4 v0, 0x1

    return v0

    :cond_b8
    :try_start_b8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_c0} :catch_c0

    :catch_c0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-class v2, Ld7d;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Serializing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
