.class public final Lhal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public c:Lokm;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 6

    iget-object v0, p0, Lhal;->c:Lokm;

    sget-object v1, Lzrd;->ON_CREATE:Lzrd;

    if-ne p2, v1, :cond_95

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    invoke-interface {v0}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object p0

    const-string p1, "androidx.savedstate.Restarter"

    iget-object p0, p0, Lgkm;->a:Lnkm;

    invoke-virtual {p0, p1}, Lnkm;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_8e

    :cond_1c
    const-string p1, "classes_to_restore"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_8f

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "Class "

    :try_start_36
    const-class v1, Lhal;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lekm;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_36 .. :try_end_47} :catch_84

    const/4 v2, 0x0

    :try_start_48
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2
    :try_end_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_48 .. :try_end_4c} :catch_75

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_50
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lekm;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_56} :catch_6a

    instance-of p1, v0, La1u;

    if-eqz p1, :cond_64

    move-object p1, v0

    check-cast p1, La1u;

    invoke-static {v0, p1}, Lujm;->a(Lokm;La1u;)V

    invoke-static {v0}, Lyjm;->a(Lokm;)V

    goto :goto_28

    :cond_64
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    invoke-static {v0, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_6a
    move-exception p0

    const-string p2, "Failed to instantiate "

    invoke-static {p2, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_75
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-static {p2, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_84
    move-exception p0

    const-string v0, " wasn\'t found"

    invoke-static {p2, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8e
    :goto_8e
    return-void

    :cond_8f
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_95
    const-string p0, "Next event must be ON_CREATE"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void
.end method
