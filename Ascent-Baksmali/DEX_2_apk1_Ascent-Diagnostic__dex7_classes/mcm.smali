.class public abstract synthetic Lmcm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lubm;Ljava/lang/String;)V
    .registers 3

    invoke-interface {p0, p1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    :try_start_4
    invoke-interface {p0}, Licm;->G1()Z
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_c

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    throw p1
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
