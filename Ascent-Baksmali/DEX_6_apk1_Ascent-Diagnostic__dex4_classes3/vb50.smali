.class public final synthetic Lvb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lvb50;->c:Ljava/lang/Runnable;

    sget-object v0, Lxzf;->d:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
