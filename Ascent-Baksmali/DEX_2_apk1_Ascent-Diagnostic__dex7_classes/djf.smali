.class public final synthetic Ldjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lgjf;

.field public synthetic d:Lasd;

.field public synthetic e:Lnkf;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 7

    iget-object p1, p0, Ldjf;->c:Lgjf;

    iget-object v0, p0, Ldjf;->d:Lasd;

    iget-object p0, p0, Ldjf;->e:Lnkf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lgjf;->a:Ljava/lang/Runnable;

    iget-object v2, p1, Lgjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v3, Lzrd;->Companion:Lxrd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxrd;->c(Lasd;)Lzrd;

    move-result-object v3

    if-ne p2, v3, :cond_1f

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1f
    sget-object v3, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, v3, :cond_27

    invoke-virtual {p1, p0}, Lgjf;->a(Lnkf;)V

    return-void

    :cond_27
    invoke-static {v0}, Lxrd;->a(Lasd;)Lzrd;

    move-result-object p1

    if-ne p2, p1, :cond_33

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_33
    return-void
.end method
