.class public final Lgkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnkm;

.field public b:Lgal;


# virtual methods
.method public final a(Ljava/lang/String;)Lfkm;
    .registers 3

    iget-object p0, p0, Lgkm;->a:Lnkm;

    iget-object v0, p0, Lnkm;->d:Lqup;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lnkm;->e:Lwjg;

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkm;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    monitor-exit v0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0

    :catchall_13
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Lfkm;)V
    .registers 6

    iget-object p0, p0, Lgkm;->a:Lnkm;

    const-string v0, "SavedStateProvider with key \'"

    iget-object v1, p0, Lnkm;->d:Lqup;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Lnkm;->e:Lwjg;

    invoke-virtual {v2, p1, p2}, Lwjg;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkm;

    if-ne v2, p2, :cond_12

    goto :goto_28

    :cond_12
    if-nez v2, :cond_2a

    instance-of v0, p2, Lnkm;

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Lnkm;->g:Z

    if-eqz v0, :cond_28

    check-cast p2, Lnkm;

    invoke-virtual {p0, p1}, Lnkm;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnkm;->c(Landroid/os/Bundle;)V
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_26

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_55

    :cond_28
    :goto_28
    monitor-exit v1

    return-void

    :cond_2a
    :try_start_2a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' already registered. Existing instance: \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'. New instance: \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_55
    .catchall {:try_start_2a .. :try_end_55} :catchall_26

    :goto_55
    monitor-exit v1

    throw p0
.end method

.method public final c()V
    .registers 4

    const-class v0, Lewh;

    iget-object v1, p0, Lgkm;->a:Lnkm;

    iget-boolean v1, v1, Lnkm;->h:Z

    if-eqz v1, :cond_42

    iget-object v1, p0, Lgkm;->b:Lgal;

    if-nez v1, :cond_1d

    new-instance v1, Lgal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Lgal;->c:Ljava/util/LinkedHashSet;

    const-string v2, "androidx.savedstate.Restarter"

    invoke-virtual {p0, v2, v1}, Lgkm;->b(Ljava/lang/String;Lfkm;)V

    :cond_1d
    iput-object v1, p0, Lgkm;->b:Lgal;

    const/4 v1, 0x0

    :try_start_20
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20 .. :try_end_23} :catch_31

    iget-object p0, p0, Lgkm;->b:Lgal;

    if-eqz p0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgal;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_30
    return-void

    :catch_31
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Class "

    const-string v2, " must have default constructor in order to be automatically recreated"

    invoke-static {v1, v0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lpb3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_42
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
