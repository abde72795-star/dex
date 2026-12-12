.class public final Lrd60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx0p;


# virtual methods
.method public final run()V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lrd60;->c:Lx0p;

    iget-object p0, p0, Lx0p;->a:Lpe10;

    invoke-virtual {p0}, Lpe10;->b()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string v0, "SplitCompat"

    const-string v1, "Failed to cleanup splitcompat storage"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
