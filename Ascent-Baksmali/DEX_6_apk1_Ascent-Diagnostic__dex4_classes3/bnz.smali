.class public final Lbnz;
.super Lmaz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lamg;


# virtual methods
.method public final n2(Lqaz;)V
    .registers 9

    new-instance v0, Lanz;

    const-string v1, ""

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lanz;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lanz;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, v0, Lanz;->a:Lqaz;

    const/4 v2, 0x0

    :try_start_1a
    invoke-interface {p1}, Lqaz;->z1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/os/IBinder;

    if-eqz v5, :cond_3b

    check-cast v4, Landroid/os/IBinder;

    invoke-static {v4}, Lt8z;->k5(Landroid/os/IBinder;)Lc9z;

    move-result-object v4

    goto :goto_3c

    :catch_39
    move-exception v3

    goto :goto_49

    :cond_3b
    move-object v4, v2

    :goto_3c
    if-eqz v4, :cond_24

    iget-object v5, v0, Lanz;->b:Ljava/util/ArrayList;

    new-instance v6, Lzmz;

    invoke-direct {v6, v4}, Lzmz;-><init>(Lc9z;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_48} :catch_39

    goto :goto_24

    :goto_49
    invoke-static {v1, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    :try_start_4c
    invoke-interface {p1}, Lqaz;->o()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_56
    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/os/IBinder;

    if-eqz v5, :cond_6d

    check-cast v4, Landroid/os/IBinder;

    invoke-static {v4}, Li420;->k5(Landroid/os/IBinder;)Lfr00;

    move-result-object v4

    goto :goto_6e

    :catch_6b
    move-exception v3

    goto :goto_7b

    :cond_6d
    move-object v4, v2

    :goto_6e
    if-eqz v4, :cond_56

    iget-object v5, v0, Lanz;->d:Ljava/util/ArrayList;

    new-instance v6, Lhs00;

    invoke-direct {v6, v4}, Lhs00;-><init>(Lfr00;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_7a} :catch_6b

    goto :goto_56

    :goto_7b
    invoke-static {v1, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    :try_start_7e
    invoke-interface {p1}, Lqaz;->A1()Lc9z;

    move-result-object v3

    if-eqz v3, :cond_8f

    new-instance v4, Lzmz;

    invoke-direct {v4, v3}, Lzmz;-><init>(Lc9z;)V
    :try_end_89
    .catch Landroid/os/RemoteException; {:try_start_7e .. :try_end_89} :catch_8b

    move-object v2, v4

    goto :goto_8f

    :catch_8b
    move-exception v3

    invoke-static {v1, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8f
    :goto_8f
    iput-object v2, v0, Lanz;->c:Lzmz;

    :try_start_91
    invoke-interface {p1}, Lqaz;->G1()Lx8z;

    move-result-object v2

    if-eqz v2, :cond_a5

    new-instance v2, Lymz;

    invoke-interface {p1}, Lqaz;->G1()Lx8z;

    move-result-object p1

    invoke-direct {v2, p1}, Lymz;-><init>(Lx8z;)V
    :try_end_a0
    .catch Landroid/os/RemoteException; {:try_start_91 .. :try_end_a0} :catch_a1

    goto :goto_a5

    :catch_a1
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a5
    :goto_a5
    iget-object p0, p0, Lbnz;->c:Lamg;

    invoke-interface {p0, v0}, Lamg;->a(Lanz;)V

    return-void
.end method
