.class public final Lorg/chromium/content/browser/BrowserStartupControllerImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static n:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

.field public static o:Z


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

.field public l:J

.field public m:Z


# direct methods
.method public static browserStartupComplete(IJJ)V
    .registers 7

    sget-object p3, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->n:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    if-eqz p3, :cond_11

    iget-wide v0, p3, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->l:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p3, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->l:J

    sget-object p1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->n:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    invoke-virtual {p1, p0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c(I)V

    :cond_11
    return-void
.end method

.method public static e()Lorg/chromium/content/browser/BrowserStartupControllerImpl;
    .registers 4

    sget-object v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->n:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    if-nez v0, :cond_39

    new-instance v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b:Ljava/util/ArrayList;

    invoke-static {}, Lorg/chromium/base/AndroidInfo;->b()Z

    move-result v2

    if-eqz v2, :cond_37

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_2a

    invoke-static {}, Luxv;->m()Z

    move-result v1

    :cond_2a
    if-nez v1, :cond_37

    new-instance v1, Lbf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbf3;->c:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_37
    sput-object v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->n:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    :cond_39
    return-object v0
.end method

.method public static h()V
    .registers 6

    sget-object v0, Ldhn;->c:Ldhn;

    iget-object v1, v0, Ldhn;->a:[I

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldhn;->b:Z

    const/4 v0, 0x0

    move v2, v0

    :goto_9
    const/4 v3, 0x4

    if-ge v2, v3, :cond_22

    aget v4, v1, v2

    if-lez v4, :cond_1f

    move v4, v0

    :goto_11
    aget v5, v1, v2

    if-ge v4, v5, :cond_1d

    const-string v5, "Servicification.Startup2"

    invoke-static {v2, v3, v5}, Lw9l;->j(IILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    aput v0, v1, v2

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public static minimalBrowserStartupComplete()V
    .registers 3

    sget-object v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->n:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    iget-boolean v2, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Z

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    iput v1, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    invoke-virtual {v0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a()I

    move-result v1

    if-lez v1, :cond_23

    invoke-virtual {v0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b()V

    return-void

    :cond_18
    iget v2, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    if-ne v2, v1, :cond_20

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d(I)V

    :cond_20
    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h()V

    :cond_23
    return-void
.end method

.method public static shouldStartGpuProcessOnBrowserStartup()Z
    .registers 1

    sget-boolean v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->o:Z

    return v0
.end method


# virtual methods
.method public final a()I
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_c

    move v2, v4

    goto :goto_d

    :cond_c
    move v2, v3

    :goto_d
    invoke-static {v2}, LJ/N;->IZ(Z)I

    move-result v5

    if-nez v2, :cond_15

    iput-boolean v3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Z

    :cond_15
    iput-boolean v4, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    if-nez v2, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->l:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->l:J

    :cond_28
    return v5
.end method

.method public final b()V
    .registers 2

    new-instance v0, Lze3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lze3;->c:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final c(I)V
    .registers 6

    iget-object v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-gtz p1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe3;

    iget-boolean v3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    if-eqz v3, :cond_23

    invoke-interface {v2}, Lxe3;->onSuccess()V

    goto :goto_f

    :cond_23
    invoke-interface {v2}, Lxe3;->a()V

    goto :goto_f

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d(I)V

    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h()V

    return-void
.end method

.method public final d(I)V
    .registers 5

    iget-object v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b:Ljava/util/ArrayList;

    if-gtz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    iput-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe3;

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    if-eqz v2, :cond_21

    invoke-interface {v1}, Lxe3;->onSuccess()V

    goto :goto_d

    :cond_21
    invoke-interface {v1}, Lxe3;->a()V

    goto :goto_d

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f()Z
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcf3;)V
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d:Z

    if-eqz v0, :cond_5

    goto :goto_2e

    :cond_5
    sget v0, Lhi3;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->d:Z

    const-string p0, "prepareToStartBrowserProcess"

    invoke-static {p0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_f
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_34

    :try_start_13
    sget-object v0, Ldpd;->i:Ldpd;

    invoke-virtual {v0}, Ldpd;->a()V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_2f

    :try_start_18
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {p0}, Lj97;->a(Landroid/content/Context;)V

    const/4 p0, 0x0

    const/16 v0, 0x9

    invoke-static {v0, p0}, LJ/N;->VZ(IZ)V
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_34

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz p1, :cond_2e

    invoke-static {v0, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_2e
    :goto_2e
    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception p0

    :try_start_35
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_38

    :catchall_38
    throw p0
.end method

.method public final i(ZZLxe3;)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    sget-object v2, Ldpd;->i:Ldpd;

    sget-object v2, Ldhn;->c:Ldhn;

    iget-boolean v3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    iget-boolean v4, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    invoke-static {v3, v4, p2}, Ldhn;->a(ZZZ)I

    move-result v3

    if-gez v3, :cond_13

    goto :goto_25

    :cond_13
    iget-boolean v4, v2, Ldhn;->b:Z

    if-eqz v4, :cond_1e

    const-string v2, "Servicification.Startup2"

    const/4 v4, 0x4

    invoke-static {v3, v4, v2}, Lw9l;->j(IILjava/lang/String;)V

    goto :goto_25

    :cond_1e
    iget-object v2, v2, Ldhn;->a:[I

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    :goto_25
    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-nez v2, :cond_77

    if-eqz p2, :cond_38

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    if-eqz v2, :cond_30

    goto :goto_77

    :cond_30
    iget-object v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :catchall_36
    move-exception p1

    goto :goto_87

    :cond_38
    iget-object v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3d
    iget-boolean p3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Z

    iget v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    if-ne v2, v0, :cond_47

    if-nez p2, :cond_47

    move v2, v0

    goto :goto_48

    :cond_47
    move v2, v1

    :goto_48
    or-int/2addr p3, v2

    iput-boolean p3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->i:Z

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c:Z

    if-nez v2, :cond_63

    iput-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->c:Z

    sget-boolean p3, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->o:Z

    or-int/2addr p1, p3

    sput-boolean p1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->o:Z

    new-instance p1, Lcf3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p1, Lcf3;->c:Z

    iput-object p0, p1, Lcf3;->d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g(Lcf3;)V

    goto :goto_74

    :cond_63
    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    if-eqz p1, :cond_74

    if-eqz p3, :cond_74

    iput v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    invoke-virtual {p0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a()I

    move-result p1

    if-lez p1, :cond_74

    invoke-virtual {p0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b()V
    :try_end_74
    .catchall {:try_start_2 .. :try_end_74} :catchall_36

    :cond_74
    :goto_74
    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    return-void

    :cond_77
    :goto_77
    :try_start_77
    new-instance p1, Ldf3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Ldf3;->c:Lxe3;

    iput-object p0, p1, Ldf3;->d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    const/4 p2, 0x7

    invoke-static {p2, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V
    :try_end_84
    .catchall {:try_start_77 .. :try_end_84} :catchall_36

    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    return-void

    :goto_87
    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    throw p1
.end method

.method public final j(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    sget-object v2, Ldpd;->i:Ldpd;

    sget-boolean v2, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->o:Z

    or-int/2addr p1, v2

    sput-boolean p1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->o:Z

    sget-object p1, Ldhn;->c:Ldhn;

    iget-boolean v2, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    iget-boolean v3, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    invoke-static {v2, v3, v1}, Ldhn;->a(ZZZ)I

    move-result v2

    const/4 v3, 0x4

    if-gez v2, :cond_19

    goto :goto_2a

    :cond_19
    iget-boolean v4, p1, Ldhn;->b:Z

    if-eqz v4, :cond_23

    const-string p1, "Servicification.Startup2"

    invoke-static {v2, v3, p1}, Lw9l;->j(IILjava/lang/String;)V

    goto :goto_2a

    :cond_23
    iget-object p1, p1, Ldhn;->a:[I

    aget v4, p1, v2

    add-int/2addr v4, v0

    aput v4, p1, v2

    :goto_2a
    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-nez p1, :cond_5f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g(Lcf3;)V

    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    if-eqz p1, :cond_3d

    iget p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    if-ne p1, v0, :cond_49

    goto :goto_3d

    :catchall_3b
    move-exception p1

    goto :goto_6c

    :cond_3d
    :goto_3d
    iput v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    invoke-virtual {p0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a()I

    move-result p1

    if-lez p1, :cond_49

    invoke-virtual {p0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b()V

    goto :goto_5f

    :cond_49
    const-string p1, "flushStartupTasks"

    invoke-static {p1}, Lcpm;->f(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_2 .. :try_end_4e} :catchall_3b

    :try_start_4e
    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    xor-int/2addr p1, v0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LJ/N;->VZ(IZ)V
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_5a

    :try_start_56
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_3b

    goto :goto_5f

    :catchall_5a
    move-exception p1

    :try_start_5b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5e

    :catchall_5e
    :try_start_5e
    throw p1

    :cond_5f
    :goto_5f
    iget-boolean p1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_3b

    if-eqz p1, :cond_66

    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    return-void

    :cond_66
    :try_start_66
    new-instance p1, Lorg/chromium/base/library_loader/ProcessInitException;

    invoke-direct {p1, v3}, Lorg/chromium/base/library_loader/ProcessInitException;-><init>(I)V

    throw p1
    :try_end_6c
    .catchall {:try_start_66 .. :try_end_6c} :catchall_3b

    :goto_6c
    iput-boolean v1, p0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->m:Z

    throw p1
.end method
