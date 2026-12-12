.class public final Lcg10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Le36;

.field public c:Ln500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 13

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcg10;->a:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu60;

    iget-object v2, p0, Lcg10;->b:Le36;

    invoke-virtual {v2}, Le36;->a()Ld36;

    move-result-object v2

    new-instance v3, Lf36;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Li7z;->a:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, Lf36;->a:Ljava/lang/String;

    iget-object p0, p0, Lcg10;->c:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v5, Lyf10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v5, Lyf10;->a:Ljava/util/HashMap;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v6, v5, Lyf10;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lyf10;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v5, Lyf10;->c:Lhwz;

    iput-object v1, v5, Lyf10;->d:Lxu60;

    sget-object v0, La5z;->N2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v6, v1, Lbry;->c:Ly4z;

    invoke-virtual {v6, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, Lyf10;->e:Z

    iput-object v3, v5, Lyf10;->f:Lf36;

    sget-object v0, La5z;->a8:Lc4z;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, Lyf10;->g:Z

    iput-object p0, v5, Lyf10;->b:Landroid/content/Context;

    iget-object p0, v2, Ld36;->f:Le97;

    const-string v0, "s"

    const-string v6, "gmob_sdk"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    const-string v6, "3"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_v"

    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v6, v0, Lfr60;->c:Lnm60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v6, "device"

    invoke-static {}, Lnm60;->O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "app"

    iget-object v7, v2, Ld36;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Ld36;->a:Landroid/content/Context;

    invoke-static {v6}, Lnm60;->f(Landroid/content/Context;)Z

    move-result v7

    const-string v8, "1"

    const-string v9, "0"

    const/4 v10, 0x1

    if-eq v10, v7, :cond_ba

    move-object v7, v9

    goto :goto_bb

    :cond_ba
    move-object v7, v8

    :goto_bb
    const-string v11, "is_lite_sdk"

    invoke-virtual {v4, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lbry;->a:Li4z;

    invoke-virtual {v1}, Li4z;->b()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v7, La5z;->V7:Lc4z;

    invoke-virtual {v3, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e1

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v7

    invoke-virtual {v7}, Lx550;->n()Llvz;

    move-result-object v7

    iget-object v7, v7, Llvz;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e1
    const-string v7, ","

    invoke-static {v7, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "e"

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ld36;->c:Ljava/lang/String;

    const-string v7, "sdkVersion"

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La5z;->Vc:Lc4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-static {v6}, Lnm60;->d(Landroid/content/Context;)Z

    move-result v1

    if-eq v10, v1, :cond_108

    move-object v8, v9

    :cond_108
    const-string v1, "is_bstar"

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10d
    sget-object v1, La5z;->Wa:Lc4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v6, ""

    if-eqz v1, :cond_135

    sget-object v1, La5z;->l3:Lc4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v0, v0, Lqvz;->g:Ljava/lang/String;

    if-nez v0, :cond_130

    move-object v0, v6

    :cond_130
    const-string v1, "plugin"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_135
    sget-object v0, La5z;->dd:Lc4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14e

    iget-object v0, v2, Ld36;->e:Ljava/lang/String;

    if-nez v0, :cond_148

    goto :goto_149

    :cond_148
    move-object v6, v0

    :goto_149
    const-string v0, "uev"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14e
    sget-object v0, La5z;->e3:Lc4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16d

    iget-object v0, p0, Le97;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mem_tier"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16d
    sget-object v0, La5z;->f3:Lc4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18c

    iget-object p0, p0, Le97;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld97;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "proc_tier"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18c
    sget-object p0, La5z;->g3:Lc4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1b4

    iget-object p0, v2, Ld36;->d:Landroid/content/pm/PackageInfo;

    if-eqz p0, :cond_1b4

    iget v0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vc"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vn"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b4
    return-object v5
.end method
