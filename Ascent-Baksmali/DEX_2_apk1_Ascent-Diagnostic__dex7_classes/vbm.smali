.class public abstract Lvbm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lubm;)I
    .registers 3

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    :try_start_6
    invoke-interface {p0}, Licm;->G1()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Licm;->getLong(I)J

    move-result-wide v0
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_14

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :catchall_14
    move-exception v0

    :try_start_15
    throw v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method
