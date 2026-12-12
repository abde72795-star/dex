.class public final synthetic Lhqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/ref/ReferenceQueue;

.field public synthetic d:Ljava/util/Set;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lhqy;->c:Ljava/lang/ref/ReferenceQueue;

    :catch_2
    :goto_2
    iget-object v1, p0, Lhqy;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Ldj00;

    iget-object v2, v1, Ldj00;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_2

    :cond_19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Ldj00;->b:Lyvw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_21} :catch_2

    goto :goto_2

    :cond_22
    return-void
.end method
