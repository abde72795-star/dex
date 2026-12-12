.class public abstract Lujm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lokm;La1u;)V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p0}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2}, Lgkm;->a(Ljava/lang/String;)Lfkm;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_19

    :cond_13
    instance-of v3, v1, Lwjm;

    if-eqz v3, :cond_5e

    check-cast v1, Lwjm;

    :goto_19
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_59

    new-instance v1, Lwjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwjm;->c:Lokm;

    iput-object p1, v1, Lwjm;->d:La1u;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object p1

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lfkm;

    invoke-virtual {p1, v2, v1}, Lgkm;->b(Ljava/lang/String;Lfkm;)V

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    check-cast p1, Latd;

    iget-object p1, p1, Latd;->h:Lasd;

    sget-object v1, Lasd;->e:Lasd;

    invoke-virtual {p1, v1}, Lasd;->a(Lasd;)Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lwjm;

    invoke-virtual {p0}, Lwjm;->c()V

    goto :goto_59

    :cond_4b
    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    new-instance p1, Ltjm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ltjm;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p0, p1}, Lcsd;->a(Lvsd;)V

    :cond_59
    :goto_59
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lwjm;

    return-void

    :cond_5e
    const-string p0, "The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
