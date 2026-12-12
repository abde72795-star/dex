.class public final Lurw;
.super Lnrw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lp2e;


# direct methods
.method public constructor <init>(Lp2e;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lnrw;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lurw;->c:Lp2e;

    return-void
.end method


# virtual methods
.method public final a(Lfqw;)[Lcom/google/android/gms/common/Feature;
    .registers 2

    iget-object p1, p1, Lfqw;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lurw;->c:Lp2e;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larw;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iget-object p0, p0, Larw;->a:Lbrw;

    iget-object p0, p0, Lbrw;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final b(Lfqw;)Z
    .registers 2

    iget-object p1, p1, Lfqw;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lurw;->c:Lp2e;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larw;

    if-eqz p0, :cond_14

    iget-object p0, p0, Larw;->a:Lbrw;

    iget-boolean p0, p0, Lbrw;->c:Z

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lfqw;)I
    .registers 2

    iget-object p1, p1, Lfqw;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lurw;->c:Lp2e;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larw;

    if-eqz p0, :cond_11

    iget-object p0, p0, Larw;->a:Lbrw;

    iget-short p0, p0, Lbrw;->d:S

    return p0

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public final bridge synthetic f(Lsow;Z)V
    .registers 3

    return-void
.end method

.method public final i(Lfqw;)V
    .registers 4

    iget-object v0, p1, Lfqw;->h:Ljava/util/HashMap;

    iget-object v1, p0, Lurw;->c:Lp2e;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larw;

    if-eqz v0, :cond_21

    iget-object p1, p1, Lfqw;->d:Lwpa;

    iget-object p0, p0, Lnrw;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, v0, Larw;->b:Lcrw;

    iget-object v1, v1, Lcrw;->a:Lzdl;

    iget-object v1, v1, Lzdl;->b:Lkgl;

    invoke-interface {v1, p1, p0}, Lkgl;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Larw;->a:Lbrw;

    iget-object p0, p0, Lbrw;->a:Lr2e;

    const/4 p1, 0x0

    iput-object p1, p0, Lr2e;->b:Lp2e;

    return-void

    :cond_21
    iget-object p0, p0, Lnrw;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
