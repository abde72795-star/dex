.class public final synthetic Ljg60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lvg60;

.field public synthetic d:Lch60;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ljg60;->c:Lvg60;

    iget-object p0, p0, Ljg60;->d:Lch60;

    iget-object v1, v0, Lvg60;->a:Ldl50;

    new-instance v2, Lfn60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_b
    iget-object v3, v1, Ldl50;->f:Lgmp;

    invoke-interface {v3}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl60;

    iget-object v4, v0, Lvg60;->b:Landroid/net/Uri;

    new-instance v5, Lqp60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lqp60;->a:Lg4x;

    filled-new-array {v2}, [Lfn60;

    move-result-object p0

    iput-object p0, v5, Lqp60;->b:[Lfn60;

    invoke-virtual {v3, v4, v5}, Lfl60;->a(Landroid/net/Uri;Lbl60;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_28} :catch_29
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_28} :catch_29

    goto :goto_3b

    :catch_29
    move-exception p0

    invoke-virtual {v1}, Ldl50;->a()La6g;

    move-result-object v1

    iget-object v0, v0, Lvg60;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Failed to update snapshot for %s flags may be stale."

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v3, v1, p0, v2, v0}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    const/4 p0, 0x0

    return-object p0
.end method
