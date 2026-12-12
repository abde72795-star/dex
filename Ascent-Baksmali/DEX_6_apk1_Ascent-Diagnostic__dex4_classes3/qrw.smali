.class public final Lqrw;
.super Lnrw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Larw;


# virtual methods
.method public final a(Lfqw;)[Lcom/google/android/gms/common/Feature;
    .registers 2

    iget-object p0, p0, Lqrw;->c:Larw;

    iget-object p0, p0, Larw;->a:Lbrw;

    iget-object p0, p0, Lbrw;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final b(Lfqw;)Z
    .registers 2

    iget-object p0, p0, Lqrw;->c:Larw;

    iget-object p0, p0, Larw;->a:Lbrw;

    iget-boolean p0, p0, Lbrw;->c:Z

    return p0
.end method

.method public final c(Lfqw;)I
    .registers 2

    iget-object p0, p0, Lqrw;->c:Larw;

    iget-object p0, p0, Larw;->a:Lbrw;

    iget-short p0, p0, Lbrw;->d:S

    return p0
.end method

.method public final i(Lfqw;)V
    .registers 6

    iget-object v0, p0, Lqrw;->c:Larw;

    iget-object v1, v0, Larw;->a:Lbrw;

    iget-object v2, p1, Lfqw;->d:Lwpa;

    iget-object p0, p0, Lnrw;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lbrw;->e:Lzdl;

    iget-object v3, v3, Lzdl;->a:Lkgl;

    invoke-interface {v3, v2, p0}, Lkgl;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lbrw;->a:Lr2e;

    iget-object p0, p0, Lr2e;->b:Lp2e;

    if-eqz p0, :cond_1a

    iget-object p1, p1, Lfqw;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void
.end method
