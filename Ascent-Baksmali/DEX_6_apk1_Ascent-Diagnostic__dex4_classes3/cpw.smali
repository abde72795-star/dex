.class public final Lcpw;
.super Lhpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/util/HashMap;

.field public synthetic e:Lipw;


# virtual methods
.method public final a()V
    .registers 13

    iget-object v0, p0, Lcpw;->e:Lipw;

    new-instance v1, Ldtw;

    iget-object v2, v0, Lipw;->d:Lwqa;

    iget-object v3, v0, Lipw;->a:Lypw;

    iget-object v3, v3, Lypw;->g:Lxpw;

    iget-object v4, v0, Lipw;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Ldtw;-><init>(Lwqa;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcpw;->d:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyow;

    iget-boolean v9, v9, Lyow;->c:Z

    if-nez v9, :cond_40

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_40
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eqz v7, :cond_61

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_50
    if-ge v8, v2, :cond_75

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwpa;

    invoke-virtual {v1, v4, v7}, Ldtw;->a(Landroid/content/Context;Lwpa;)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-nez v9, :cond_50

    goto :goto_75

    :cond_61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_65
    if-ge v8, v5, :cond_75

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwpa;

    invoke-virtual {v1, v4, v7}, Ldtw;->a(Landroid/content/Context;Lwpa;)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-eqz v9, :cond_65

    :cond_75
    :goto_75
    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_8b

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v9, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v2, Lzow;

    invoke-direct {v2, p0, v0, v1}, Lzow;-><init>(Lcpw;Lvpw;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_8b
    iget-boolean v7, v0, Lipw;->m:Z

    const/4 v8, 0x2

    if-eqz v7, :cond_a0

    iget-object v7, v0, Lipw;->k:Lh8o;

    if-eqz v7, :cond_a0

    new-instance v9, Lic2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lic2;->a:Ljc2;

    iput-object v9, v7, Ljc2;->o:Lhc2;

    invoke-virtual {v7, v8, v2}, Ljc2;->x(ILandroid/os/IInterface;)V

    :cond_a0
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwpa;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhc2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v9}, Ldtw;->a(Landroid/content/Context;Lwpa;)I

    move-result v11

    if-eqz v11, :cond_d0

    new-instance v9, Lapw;

    invoke-direct {v9, p0, v0, v10}, Lapw;-><init>(Lcpw;Lvpw;Lhc2;)V

    invoke-virtual {v3, v5, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_a8

    :cond_d0
    check-cast v9, Ljc2;

    iput-object v10, v9, Ljc2;->o:Lhc2;

    invoke-virtual {v9, v8, v2}, Ljc2;->x(ILandroid/os/IInterface;)V

    goto :goto_a8

    :cond_d8
    return-void
.end method
