.class public final synthetic Low;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Low;->c:Landroid/content/Context;

    sget-object v0, Len9;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-object v1, Len9;->l:Lxa1;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v1, v2}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Len9;->c()Len9;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_15
    move-exception p0

    goto :goto_2f

    :cond_17
    invoke-static {p0}, Lzn9;->a(Landroid/content/Context;)Lzn9;

    move-result-object v1

    if-nez v1, :cond_27

    const-string p0, "FirebaseApp"

    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_27
    const-string v2, "[DEFAULT]"

    invoke-static {v1, p0, v2}, Len9;->f(Lzn9;Landroid/content/Context;Ljava/lang/String;)Len9;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_15

    throw p0
.end method
