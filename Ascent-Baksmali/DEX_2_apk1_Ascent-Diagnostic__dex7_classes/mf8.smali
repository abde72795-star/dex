.class public abstract Lmf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Z
    .registers 4

    :try_start_0
    const-class v0, Lnf8;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Ladm;

    new-instance v2, Lgi5;

    invoke-direct {v2, v0}, Lgi5;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lre8;->g()Landroidx/window/extensions/WindowExtensions;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Ladm;-><init>(Ljava/lang/ClassLoader;Lgi5;Landroidx/window/extensions/WindowExtensions;)V

    invoke-virtual {v1}, Ladm;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_1a} :catch_1e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_1a} :catch_1e

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    return v0

    :catch_1e
    :cond_1e
    const/4 v0, 0x0

    return v0
.end method
