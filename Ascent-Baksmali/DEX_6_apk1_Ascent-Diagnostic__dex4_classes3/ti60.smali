.class public final synthetic Lti60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbw9;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lti60;->c:Lbw9;

    :try_start_2
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    invoke-static {p0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method
