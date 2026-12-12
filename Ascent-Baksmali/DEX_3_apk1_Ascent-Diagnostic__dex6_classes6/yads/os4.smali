.class public abstract Lyads/os4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    invoke-virtual {p0}, Lyads/os4;->h()Lyads/ix;

    move-result-object p0

    invoke-static {p0}, Lyads/oq5;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public final f()[B
    .registers 7

    invoke-virtual {p0}, Lyads/os4;->g()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_30

    invoke-virtual {p0}, Lyads/os4;->h()Lyads/ix;

    move-result-object p0

    :try_start_10
    invoke-interface {p0}, Lyads/ix;->b()[B

    move-result-object v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_29

    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length p0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_28

    int-to-long v4, p0

    cmp-long v4, v0, v4

    if-nez v4, :cond_24

    goto :goto_28

    :cond_24
    invoke-static {p0, v0, v1}, Lguv;->c(IJ)V

    return-object v3

    :cond_28
    :goto_28
    return-object v2

    :catchall_29
    move-exception v0

    :try_start_2a
    throw v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_30
    const-string p0, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v3
.end method

.method public abstract g()J
.end method

.method public abstract h()Lyads/ix;
.end method
