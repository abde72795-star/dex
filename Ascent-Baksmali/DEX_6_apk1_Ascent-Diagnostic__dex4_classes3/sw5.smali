.class public final synthetic Lsw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb27;


# instance fields
.field public synthetic a:Lvw5;


# virtual methods
.method public final a(Lskk;)V
    .registers 2

    iget-object p0, p0, Lsw5;->a:Lvw5;

    iget-object p0, p0, Lvw5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lskk;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw5;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
