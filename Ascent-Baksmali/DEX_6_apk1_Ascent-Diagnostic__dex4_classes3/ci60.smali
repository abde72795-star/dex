.class public final Lci60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/HashSet;

.field public synthetic d:Lx0p;


# virtual methods
.method public final run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lci60;->d:Lx0p;

    iget-object p0, p0, Lci60;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Lx0p;->a(Ljava/util/HashSet;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string v0, "SplitCompat"

    const-string v1, "Failed to remove from splitcompat storage split that is already installed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
