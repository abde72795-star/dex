.class public final Lsm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;
.implements Lbp00;
.implements Lap00;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lhqz;

.field public e:Lhqz;

.field public f:Lpm20;

.field public g:Lm200;

.field public h:Lcu6;

.field public i:Ltf10;

.field public j:Ljava/lang/String;

.field public k:Llm00;


# virtual methods
.method public final O(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public final Q(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 5

    iget-object p1, p0, Lsm00;->f:Lpm20;

    iget-object p1, p1, Lpm20;->d0:Lpnz;

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, Lsm00;->g()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, La5z;->Ce:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object p1, p1, Lpnz;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    :try_start_26
    iget-object v0, p0, Lsm00;->k:Llm00;

    iget-object v1, p0, Lsm00;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Llm00;->a(Landroid/content/Context;)Lnkb;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lnkb;->endSession(Lolb;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception p1

    const-string v0, "invokeEndSession"

    invoke-virtual {p0, v0, p1}, Lsm00;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    return-void
.end method

.method public final b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p3, :cond_16

    new-instance v1, Lz920;

    invoke-direct {v1}, Lz920;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, p3, v2}, Lz920;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_17

    :cond_16
    move-object p3, v0

    :goto_17
    iget-object v1, p0, Lsm00;->i:Ltf10;

    iget-object v2, p0, Lsm00;->h:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    iget-object p0, p0, Lsm00;->j:Ljava/lang/String;

    if-eqz p3, :cond_30

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_30
    sget-object p1, La5z;->De:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_43

    return-void

    :cond_43
    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object p1

    const-string p2, "action"

    invoke-virtual {p1, p2, p4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ppwpfl"

    invoke-virtual {p1, p3, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ppwpfst"

    invoke-virtual {p1, p2, p5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_61

    const-string p2, "gqi"

    invoke-virtual {p1, p2, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    if-eqz v0, :cond_68

    const-string p0, "ppwpferr"

    invoke-virtual {p1, p0, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-virtual {p1}, Lsf10;->e()V

    return-void
.end method

.method public final c(ZZ)V
    .registers 6

    iget-object v0, p0, Lsm00;->f:Lpm20;

    iget-object v0, v0, Lpm20;->d0:Lpnz;

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_5d

    iget-object p1, v0, Lpnz;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "targetPackage"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lpnz;->g:Ljava/lang/String;

    const-string v2, "referrer"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lpnz;->h:Landroid/os/Bundle;

    const-string v0, "extra_query_params"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_57

    iget-object p1, p0, Lsm00;->g:Lm200;

    if-nez p1, :cond_30

    goto :goto_57

    :cond_30
    invoke-interface {p1}, Lm200;->B1()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_57

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_57

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const-string p2, "window_token"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_57
    :goto_57
    const-string p1, "ppfla"

    invoke-virtual {p0, v1, p1}, Lsm00;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_5d
    const/4 p1, 0x0

    const-string p2, "ppwla"

    invoke-virtual {p0, p1, p2}, Lsm00;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lsm00;->f:Lpm20;

    iget-object v0, v0, Lpm20;->d0:Lpnz;

    if-eqz v0, :cond_41

    iget-boolean v1, v0, Lpnz;->a:Z

    if-nez v1, :cond_b

    goto :goto_41

    :cond_b
    invoke-virtual {p0}, Lsm00;->g()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsm00;->h(I)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lsm00;->h(I)Z

    move-result v0

    sget-object v1, La5z;->Ge:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lsm00;->c(ZZ)V

    return-void

    :cond_31
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lpnz;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_41
    return-void
.end method

.method public final e(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lsm00;->h:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lrm00;

    invoke-direct {v2, p0, p2, v0, v1}, Lrm00;-><init>(Lsm00;Ljava/lang/String;J)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1b

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_2e

    :cond_1b
    :goto_1b
    iget-object p1, p0, Lsm00;->k:Llm00;

    iget-object v0, p0, Lsm00;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Llm00;->a(Landroid/content/Context;)Lnkb;

    move-result-object p1

    if-eqz p1, :cond_2d

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p2, v2}, Lnkb;->prewarm(Lolb;Ljava/util/List;Lpkb;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_19

    :cond_2d
    return-void

    :goto_2e
    const-string p2, "invokeHsdpPrewarmOrPrefetch"

    invoke-virtual {p0, p2, p1}, Lsm00;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lsm00;->c:Landroid/content/Context;

    sget-object v1, La5z;->Ee:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lsm00;->e:Lhqz;

    if-nez v1, :cond_1e

    invoke-static {v0}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v1

    iput-object v1, p0, Lsm00;->e:Lhqz;

    :cond_1e
    const-string p0, "HsdpServiceUnsampled."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_28
    iget-object v1, p0, Lsm00;->d:Lhqz;

    if-nez v1, :cond_32

    invoke-static {v0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v1

    iput-object v1, p0, Lsm00;->d:Lhqz;

    :cond_32
    const-string p0, "HsdpService."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Z
    .registers 3

    sget-object v0, La5z;->Be:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lsm00;->f:Lpm20;

    iget-object p0, p0, Lpm20;->d0:Lpnz;

    if-eqz p0, :cond_1e

    iget-boolean p0, p0, Lpnz;->d:Z

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)Z
    .registers 2

    iget-object p0, p0, Lsm00;->f:Lpm20;

    iget-object p0, p0, Lpm20;->d0:Lpnz;

    if-nez p0, :cond_7

    goto :goto_e

    :cond_7
    iget p0, p0, Lpnz;->f:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .registers 4

    iget-object v0, p0, Lsm00;->f:Lpm20;

    iget-object v0, v0, Lpm20;->d0:Lpnz;

    if-eqz v0, :cond_52

    iget-boolean v1, v0, Lpnz;->a:Z

    if-nez v1, :cond_b

    goto :goto_52

    :cond_b
    invoke-virtual {p0}, Lsm00;->g()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lsm00;->h(I)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lsm00;->h(I)Z

    move-result v0

    sget-object v1, La5z;->Fe:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lsm00;->c(ZZ)V

    return-void

    :cond_32
    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lsm00;->h(I)Z

    move-result v1

    if-eqz v1, :cond_52

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x200

    invoke-virtual {p0, v2}, Lsm00;->h(I)Z

    move-result p0

    if-eqz p0, :cond_52

    iget-object p0, v0, Lpnz;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_52
    return-void
.end method
