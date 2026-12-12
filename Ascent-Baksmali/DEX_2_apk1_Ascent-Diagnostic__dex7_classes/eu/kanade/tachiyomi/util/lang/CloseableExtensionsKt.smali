.class public final Leu/kanade/tachiyomi/util/lang/CloseableExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a5\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002*\u0004\u0018\u00010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0007\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "use",
        "",
        "T",
        "Ljava/io/Closeable;",
        "",
        "block",
        "Lkotlin/Function0;",
        "([Ljava/io/Closeable;Lkotlin/jvm/functions/Function0;)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final use([Ljava/io/Closeable;Lkotlin/jvm/functions/Function0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            ">([TT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_12

    array-length p1, p0

    :goto_5
    if-ge v0, p1, :cond_11

    aget-object v1, p0, v0

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    throw p1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v1

    array-length v2, p0

    :goto_16
    if-ge v0, v2, :cond_29

    aget-object v3, p0, v0

    check-cast v3, Ljava/io/Closeable;

    if-eqz v3, :cond_26

    :try_start_1e
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_26

    :catchall_22
    move-exception v3

    invoke-static {p1, v3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_26
    :goto_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_29
    throw v1
.end method
