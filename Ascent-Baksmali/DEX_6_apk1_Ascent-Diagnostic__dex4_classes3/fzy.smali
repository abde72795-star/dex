.class public final Lfzy;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lkyy;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lkyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkyy;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lkyy;->c:Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfzy;->c:Z

    iput-boolean v1, p0, Lfzy;->d:Z

    iput-object v0, p0, Lfzy;->f:Lkyy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfzy;->e:Ljava/lang/Object;

    sget-object v0, Lv6z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->h:I

    sget-object v0, Lv6z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->i:I

    sget-object v0, Lv6z;->e:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->j:I

    sget-object v0, Lv6z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->k:I

    sget-object v0, La5z;->L0:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->l:I

    sget-object v0, La5z;->M0:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->m:I

    sget-object v0, La5z;->N0:Ld4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->n:I

    sget-object v0, Lv6z;->f:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfzy;->g:I

    sget-object v0, La5z;->P0:Lg4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lfzy;->o:Ljava/lang/String;

    sget-object v0, La5z;->Q0:Lc4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lfzy;->p:Z

    sget-object v0, La5z;->R0:Lc4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lfzy;->q:Z

    sget-object v0, La5z;->S0:Lc4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ContentFetchTask"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljyy;)Lezy;
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_d

    new-instance p0, Lezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lezy;->a:I

    iput v0, p0, Lezy;->b:I

    return-object p0

    :cond_d
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    instance-of v1, p1, Landroid/widget/TextView;

    const/4 v9, 0x1

    if-eqz v1, :cond_5a

    instance-of v1, p1, Landroid/widget/EditText;

    if-nez v1, :cond_5a

    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v7, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float v8, p0

    move-object v2, p2

    invoke-virtual/range {v2 .. v8}, Ljyy;->c(Ljava/lang/String;ZFFFF)V

    new-instance p0, Lezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v9, p0, Lezy;->a:I

    iput v0, p0, Lezy;->b:I

    return-object p0

    :cond_50
    new-instance p0, Lezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lezy;->a:I

    iput v0, p0, Lezy;->b:I

    return-object p0

    :cond_5a
    move-object v2, p2

    instance-of p2, p1, Landroid/webkit/WebView;

    if-eqz p2, :cond_97

    instance-of p2, p1, Lm200;

    if-nez p2, :cond_97

    check-cast p1, Landroid/webkit/WebView;

    iget-object p2, v2, Ljyy;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_68
    iget v1, v2, Ljyy;->m:I

    add-int/2addr v1, v9

    iput v1, v2, Ljyy;->m:I

    monitor-exit p2
    :try_end_6e
    .catchall {:try_start_68 .. :try_end_6e} :catchall_93

    new-instance p2, Ldzy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ldzy;->d:Landroid/webkit/WebView;

    iput-object p0, p2, Ldzy;->e:Lfzy;

    new-instance p0, Lczy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lczy;->a:Ldzy;

    iput-object v2, p0, Lczy;->b:Ljyy;

    iput-object p1, p0, Lczy;->c:Landroid/webkit/WebView;

    iput-boolean v4, p0, Lczy;->d:Z

    iput-object p0, p2, Ldzy;->c:Lczy;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p0, Lezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lezy;->a:I

    iput v9, p0, Lezy;->b:I

    return-object p0

    :catchall_93
    move-exception v0

    move-object p0, v0

    :try_start_95
    monitor-exit p2
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_93

    throw p0

    :cond_97
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_c0

    check-cast p1, Landroid/view/ViewGroup;

    move p2, v0

    move v1, p2

    :goto_9f
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_b6

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lfzy;->a(Landroid/view/View;Ljyy;)Lezy;

    move-result-object v3

    iget v4, v3, Lezy;->a:I

    add-int/2addr p2, v4

    iget v3, v3, Lezy;->b:I

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_9f

    :cond_b6
    new-instance p0, Lezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lezy;->a:I

    iput v1, p0, Lezy;->b:I

    return-object p0

    :cond_c0
    new-instance p0, Lezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lezy;->a:I

    iput v0, p0, Lezy;->b:I

    return-object p0
.end method

.method public final b()V
    .registers 4

    const-string v0, "ContentFetchThread: paused, pause = true"

    iget-object v1, p0, Lfzy;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_6
    iput-boolean v2, p0, Lfzy;->d:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public final run()V
    .registers 8

    :goto_0
    :try_start_0
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    iget-object v1, v0, Lazy;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_c1

    :try_start_7
    iget-object v0, v0, Lazy;->b:Lmyy;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyy;->d:Landroid/app/Application;

    monitor-exit v1

    goto :goto_15

    :catchall_10
    move-exception v0

    goto/16 :goto_c3

    :cond_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_10

    move-object v0, v2

    :goto_15
    if-nez v0, :cond_19

    goto/16 :goto_ce

    :cond_19
    :try_start_19
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_ce

    if-eqz v3, :cond_ce

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    iget v6, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v6, :cond_37

    iget v1, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v1, v4, :cond_ce

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    if-nez v1, :cond_ce

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0
    :try_end_65
    .catchall {:try_start_19 .. :try_end_65} :catchall_c1

    if-eqz v0, :cond_ce

    :try_start_67
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    invoke-virtual {v0}, Lazy;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_81

    const-string v0, "ContentFetchThread: no activity. Sleeping."

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfzy;->b()V
    :try_end_7b
    .catch Ljava/lang/InterruptedException; {:try_start_67 .. :try_end_7b} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7b} :catch_7c

    goto :goto_d8

    :catch_7c
    move-exception v0

    goto :goto_e1

    :catch_7e
    move-exception v0

    goto/16 :goto_f2

    :cond_81
    :try_start_81
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_a0} :catch_a1

    goto :goto_b2

    :catch_a1
    move-exception v0

    :try_start_a2
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v3, "ContentFetchTask.extractContent"

    invoke-virtual {v1, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed getting root view of activity. Content not extracted."

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_b2
    :goto_b2
    if-eqz v2, :cond_d8

    new-instance v0, Lbzy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lbzy;->c:Landroid/view/View;

    iput-object p0, v0, Lbzy;->d:Lfzy;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_c0
    .catch Ljava/lang/InterruptedException; {:try_start_a2 .. :try_end_c0} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_c0} :catch_7c

    goto :goto_d8

    :catchall_c1
    move-exception v0

    goto :goto_c5

    :goto_c3
    :try_start_c3
    monitor-exit v1
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_10

    :try_start_c4
    throw v0
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_c1

    :goto_c5
    :try_start_c5
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "ContentFetchTask.isInForeground"

    invoke-virtual {v1, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ce
    :goto_ce
    const-string v0, "ContentFetchTask: sleeping"

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfzy;->b()V

    :cond_d8
    :goto_d8
    iget v0, p0, Lfzy;->g:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e0
    .catch Ljava/lang/InterruptedException; {:try_start_c5 .. :try_end_e0} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_e0} :catch_7c

    goto :goto_f9

    :goto_e1
    sget v1, Lwe10;->b:I

    const-string v1, "Error in ContentFetchTask"

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ContentFetchTask.run"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f9

    :goto_f2
    sget v1, Lwe10;->b:I

    const-string v1, "Error in ContentFetchTask"

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f9
    iget-object v0, p0, Lfzy;->e:Ljava/lang/Object;

    monitor-enter v0

    :catch_fc
    :goto_fc
    :try_start_fc
    iget-boolean v1, p0, Lfzy;->d:Z
    :try_end_fe
    .catchall {:try_start_fc .. :try_end_fe} :catchall_10b

    if-eqz v1, :cond_10d

    :try_start_100
    const-string v1, "ContentFetchTask: waiting"

    sget v2, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_10a
    .catch Ljava/lang/InterruptedException; {:try_start_100 .. :try_end_10a} :catch_fc
    .catchall {:try_start_100 .. :try_end_10a} :catchall_10b

    goto :goto_fc

    :catchall_10b
    move-exception p0

    goto :goto_110

    :cond_10d
    :try_start_10d
    monitor-exit v0

    goto/16 :goto_0

    :goto_110
    monitor-exit v0
    :try_end_111
    .catchall {:try_start_10d .. :try_end_111} :catchall_10b

    throw p0
.end method
