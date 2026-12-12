.class public final Lgww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnqy;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lgww;->c:Lnqy;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-virtual {p0}, Lnqy;->a()V

    return-void
.end method
