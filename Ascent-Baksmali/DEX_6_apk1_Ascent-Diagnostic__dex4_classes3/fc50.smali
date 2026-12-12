.class public final Lfc50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lzry;


# static fields
.field public static final r:J


# instance fields
.field public c:Ljava/util/Vector;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Lt130;

.field public k:Landroid/content/Context;

.field public l:Landroid/content/Context;

.field public m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public o:Z

.field public p:Ljava/util/concurrent/CountDownLatch;

.field public q:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lfc50;->r:J

    return-void
.end method

.method public static final p(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Lwry;
    .registers 8

    invoke-static {}, Leky;->E()Ldky;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Leky;

    invoke-virtual {v1, p2}, Leky;->G(Z)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p2, v0, Lut40;->d:Lwt40;

    check-cast p2, Leky;

    invoke-virtual {p2, p1}, Leky;->F(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Leky;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_27

    goto :goto_28

    :cond_27
    move-object p0, p2

    :goto_28
    const-class p2, Lwry;

    monitor-enter p2

    :try_start_2b
    new-instance v0, Lu130;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu130;->b:Z

    iget-byte v1, v0, Lu130;->f:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-boolean v2, v0, Lu130;->c:Z

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    const/16 v3, 0x64

    iput-byte v3, v0, Lu130;->d:B

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const/16 v3, 0x12c

    iput-short v3, v0, Lu130;->e:S

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v0, Lu130;->f:B

    invoke-virtual {p1}, Leky;->A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    iput-object v1, v0, Lu130;->a:Ljava/lang/String;

    invoke-virtual {p1}, Leky;->B()Z

    move-result p1

    iput-boolean p1, v0, Lu130;->b:Z

    iget-byte p1, v0, Lu130;->f:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, v0, Lu130;->f:B

    invoke-virtual {v0}, Lu130;->a()Lv130;

    move-result-object p1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, v0, p1, p3}, Lwry;->m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lv130;Z)Lwry;

    move-result-object p0
    :try_end_73
    .catchall {:try_start_2b .. :try_end_73} :catchall_75

    monitor-exit p2

    return-object p0

    :catchall_75
    move-exception p0

    goto :goto_7f

    :cond_77
    :try_start_77
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null clientVersion"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7f
    monitor-exit p2
    :try_end_80
    .catchall {:try_start_77 .. :try_end_80} :catchall_75

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    new-instance v0, Lf650;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf650;->c:Lfc50;

    iput-object p1, v0, Lf650;->d:Landroid/content/Context;

    iget-object v1, p0, Lfc50;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v0

    :try_start_f
    sget-object v1, La5z;->G3:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_28} :catch_d8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_28} :catch_d8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f .. :try_end_28} :catch_29

    return-object v0

    :catch_29
    iget-object p0, p0, Lfc50;->n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    sget-wide v0, Lfc50;->r:J

    :try_start_2f
    const-string v2, "0.828153725"

    invoke-static {}, Lfoy;->A()Leoy;

    move-result-object v3

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Lfoy;

    invoke-virtual {v4, p0}, Lfoy;->C(Ljava/lang/String;)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object p0, v3, Lut40;->d:Lwt40;

    check-cast p0, Lfoy;

    invoke-virtual {p0, v2}, Lfoy;->B(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v2, v3, Lut40;->d:Lwt40;

    check-cast v2, Lfoy;

    invoke-virtual {v2, p0}, Lfoy;->E(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object p0, v3, Lut40;->d:Lwt40;

    check-cast p0, Lfoy;

    invoke-virtual {p0, v4, v5}, Lfoy;->G(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object p0, v3, Lut40;->d:Lwt40;

    check-cast p0, Lfoy;

    invoke-virtual {p0, v4, v5}, Lfoy;->D(J)V
    :try_end_78
    .catch Ljava/security/GeneralSecurityException; {:try_start_2f .. :try_end_78} :catch_d5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2f .. :try_end_78} :catch_d5

    :try_start_78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v0, v3, Lut40;->d:Lwt40;

    check-cast v0, Lfoy;

    invoke-virtual {v0, p0, p1}, Lfoy;->F(J)V
    :try_end_92
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_78 .. :try_end_92} :catch_93
    .catch Ljava/security/GeneralSecurityException; {:try_start_78 .. :try_end_92} :catch_d5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_78 .. :try_end_92} :catch_d5

    goto :goto_9f

    :catch_93
    :try_start_93
    invoke-virtual {v3}, Lut40;->c()V

    iget-object p0, v3, Lut40;->d:Lwt40;

    check-cast p0, Lfoy;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lfoy;->F(J)V

    :goto_9f
    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lfoy;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lery;->b(Ljava/lang/String;[B)Lloy;

    move-result-object p0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p1, p0, Lut40;->d:Lwt40;

    check-cast p1, Lmoy;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lmoy;->D(I)V

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p1, p0, Lut40;->d:Lwt40;

    check-cast p1, Lmoy;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmoy;->E(I)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lmoy;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_d4
    .catch Ljava/security/GeneralSecurityException; {:try_start_93 .. :try_end_d4} :catch_d5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_93 .. :try_end_d4} :catch_d5

    goto :goto_d7

    :catch_d5
    const-string p0, "7"

    :goto_d7
    return-object p0

    :catch_d8
    const-string p0, "17"

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lfc50;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfc50;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .registers 3

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lfc50;->m()V

    :try_start_9
    invoke-interface {v0, p1}, Lzry;->d(Landroid/view/MotionEvent;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void

    :cond_d
    iget-object p0, p0, Lfc50;->c:Ljava/util/Vector;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .registers 6

    sget-object v0, La5z;->M3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lfc50;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_37

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object p0

    if-eqz p0, :cond_37

    :try_start_24
    invoke-interface {p0, p1}, Lzry;->e([Ljava/lang/StackTraceElement;)V
    :try_end_27
    .catch Ljava/lang/NullPointerException; {:try_start_24 .. :try_end_27} :catch_37

    return-void

    :cond_28
    invoke-virtual {p0}, Lfc50;->j()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object p0

    if-eqz p0, :cond_37

    :try_start_34
    invoke-interface {p0, p1}, Lzry;->e([Ljava/lang/StackTraceElement;)V
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_34 .. :try_end_37} :catch_37

    :catch_37
    :cond_37
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object p0

    if-eqz p0, :cond_9

    :try_start_6
    invoke-interface {p0, p1}, Lzry;->f(Landroid/view/View;)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method

.method public final g(III)V
    .registers 5

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lfc50;->m()V

    :try_start_9
    invoke-interface {v0, p1, p2, p3}, Lzry;->g(III)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void

    :cond_d
    iget-object p0, p0, Lfc50;->c:Ljava/util/Vector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Lfc50;->j()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object v0

    sget-object v1, La5z;->mc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    const/4 v1, 0x4

    invoke-static {v1, p3}, Lnm60;->j(ILandroid/view/View;)V

    :cond_24
    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lfc50;->m()V

    :try_start_29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_30

    goto :goto_31

    :cond_30
    move-object p1, p0

    :goto_31
    invoke-interface {v0, p1, p2, p3, p4}, Lzry;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    :cond_36
    const-string p0, ""

    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 7

    sget-object v0, La5z;->lc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lfc50;->j()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object p0

    sget-object v0, La5z;->mc:Lc4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-static {v2, p2}, Lnm60;->j(ILandroid/view/View;)V

    :cond_34
    if-eqz p0, :cond_5b

    :try_start_36
    invoke-interface {p0, p1, p2, p3}, Lzry;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_3a
    .catch Ljava/lang/NullPointerException; {:try_start_36 .. :try_end_3a} :catch_5b

    return-object p0

    :cond_3b
    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object p0

    sget-object v0, La5z;->mc:Lc4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-static {v2, p2}, Lnm60;->j(ILandroid/view/View;)V

    :cond_54
    if-eqz p0, :cond_5b

    :try_start_56
    invoke-interface {p0, p1, p2, p3}, Lzry;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catch Ljava/lang/NullPointerException; {:try_start_56 .. :try_end_5a} :catch_5b

    return-object p0

    :catch_5b
    :cond_5b
    const-string p0, ""

    return-object p0
.end method

.method public final j()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lfc50;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 p0, 0x1

    return p0

    :catch_7
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Interrupted during GADSignals creation."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lfc50;->j()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lfc50;->m()V

    :try_start_f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_17

    :cond_16
    move-object p1, p0

    :goto_17
    invoke-interface {v0, p1}, Lzry;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    :cond_1c
    const-string p0, ""

    return-object p0
.end method

.method public final l()Z
    .registers 9

    iget-object v0, p0, Lfc50;->k:Landroid/content/Context;

    new-instance v1, Lav30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lav30;->a:Lfc50;

    iget-object p0, p0, Lfc50;->j:Lt130;

    new-instance v2, Lg330;

    invoke-static {v0, p0}, Lt230;->b(Landroid/content/Context;Lt130;)Lqwy;

    move-result-object p0

    sget-object v3, La5z;->q3:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2, v0, p0, v1, v3}, Lg330;-><init>(Landroid/content/Context;Lqwy;Lu230;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lg330;->f:Ljava/lang/Object;

    monitor-enter p0

    const/4 v3, 0x1

    :try_start_2c
    invoke-virtual {v2, v3}, Lg330;->f(I)Lywy;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3c

    const/16 v3, 0xfb9

    invoke-virtual {v2, v3, v0, v1}, Lg330;->e(IJ)V

    monitor-exit p0

    return v5

    :catchall_3a
    move-exception v0

    goto :goto_73

    :cond_3c
    invoke-virtual {v4}, Lywy;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lg330;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_58

    const/16 v3, 0xfba

    invoke-virtual {v2, v3, v0, v1}, Lg330;->e(IJ)V

    monitor-exit p0

    return v5

    :cond_58
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6c

    const/16 v3, 0xfbb

    invoke-virtual {v2, v3, v0, v1}, Lg330;->e(IJ)V

    monitor-exit p0

    return v5

    :cond_6c
    const/16 v4, 0x139b

    invoke-virtual {v2, v4, v0, v1}, Lg330;->e(IJ)V

    monitor-exit p0

    return v3

    :goto_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_2c .. :try_end_74} :catchall_3a

    throw v0
.end method

.method public final m()V
    .registers 8

    iget-object v0, p0, Lfc50;->c:Ljava/util/Vector;

    invoke-virtual {p0}, Lfc50;->o()Lzry;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    if-nez p0, :cond_f

    goto :goto_4f

    :cond_f
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_13
    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    :try_start_1f
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2c

    aget-object v2, v2, v4

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {p0, v2}, Lzry;->d(Landroid/view/MotionEvent;)V

    goto :goto_13

    :cond_2c
    const/4 v6, 0x3

    if-ne v3, v6, :cond_13

    aget-object v3, v2, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v4, v2, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p0, v3, v4, v2}, Lzry;->g(III)V
    :try_end_4b
    .catch Ljava/lang/NullPointerException; {:try_start_1f .. :try_end_4b} :catch_13

    goto :goto_13

    :cond_4c
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final n(Z)V
    .registers 10

    iget-object v0, p0, Lfc50;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iget-object v1, p0, Lfc50;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_e

    :cond_d
    move-object v1, v2

    :goto_e
    invoke-static {}, Leky;->E()Ldky;

    move-result-object v2

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Leky;

    invoke-virtual {v3, p1}, Leky;->G(Z)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object p1, v2, Lut40;->d:Lwt40;

    check-cast p1, Leky;

    invoke-virtual {p1, v0}, Leky;->F(Ljava/lang/String;)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Leky;

    new-instance v0, Lmsy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Leky;->A()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmsy;->b:Ljava/lang/String;

    invoke-virtual {p1}, Leky;->B()Z

    move-result v2

    iput-boolean v2, v0, Lmsy;->a:Z

    invoke-virtual {p1}, Leky;->C()Ltky;

    move-result-object v3

    iput-object v3, v0, Lmsy;->c:Ltky;

    invoke-virtual {p1}, Leky;->D()V

    const-class p1, Lnsy;

    monitor-enter p1

    :try_start_49
    sget-boolean v4, Lnsy;->A:Z

    if-nez v4, :cond_a4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sput-wide v4, Lnsy;->B:J

    invoke-static {v1, v2}, Lnsy;->o(Landroid/content/Context;Z)Lsty;

    move-result-object v2

    sput-object v2, Lnsy;->y:Lsty;

    invoke-static {v1}, Ltsy;->a(Landroid/content/Context;)Ltsy;

    move-result-object v2

    sput-object v2, Lnsy;->C:Ltsy;

    sget-object v2, Lnsy;->y:Lsty;

    iget-object v2, v2, Lsty;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Lbuy;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lbuy;

    move-result-object v4

    sput-object v4, Lnsy;->D:Lbuy;

    new-instance v4, Ltty;

    invoke-direct {v4}, Ltty;-><init>()V

    sput-object v4, Lnsy;->E:Ltty;

    new-instance v4, Lqsy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lpsy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lpsy;->c:Landroid/content/Context;

    invoke-static {v2, v5}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v5

    iput-object v5, v4, Lqsy;->a:Lwz30;

    sput-object v4, Lnsy;->G:Lqsy;

    new-instance v5, Lcry;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcry;->b:Lqsy;

    iput-object v3, v5, Lcry;->c:Ltky;

    new-instance v3, Lqoy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lqoy;->c:Lcry;

    iput-object v1, v3, Lqoy;->d:Landroid/content/Context;

    invoke-static {v2, v3}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v2

    iput-object v2, v5, Lcry;->a:Lwz30;

    sput-object v5, Lnsy;->F:Lcry;

    const/4 v2, 0x1

    sput-boolean v2, Lnsy;->A:Z
    :try_end_a4
    .catchall {:try_start_49 .. :try_end_a4} :catchall_a6

    :cond_a4
    monitor-exit p1

    goto :goto_a8

    :catchall_a6
    move-exception p0

    goto :goto_f9

    :goto_a8
    new-instance p1, Lnsy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p1, Lnsy;->d:Ljava/util/LinkedList;

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lnsy;->e:J

    iput-wide v2, p1, Lnsy;->f:J

    iput-wide v2, p1, Lnsy;->g:J

    iput-wide v2, p1, Lnsy;->h:J

    iput-wide v2, p1, Lnsy;->i:J

    iput-wide v2, p1, Lnsy;->j:J

    iput-wide v2, p1, Lnsy;->k:J

    const/4 v2, 0x0

    iput-boolean v2, p1, Lnsy;->s:Z

    iput-boolean v2, p1, Lnsy;->t:Z

    :try_start_c9
    invoke-static {}, Lery;->a()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iput-object v1, p1, Lnsy;->u:Landroid/util/DisplayMetrics;

    sget-object v1, La5z;->L3:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ef

    new-instance v1, Lysy;

    invoke-direct {v1}, Lysy;-><init>()V

    iput-object v1, p1, Lnsy;->v:Lysy;
    :try_end_ef
    .catchall {:try_start_c9 .. :try_end_ef} :catchall_ef

    :catchall_ef
    :cond_ef
    new-instance v1, Ljava/util/HashMap;

    iput-object v0, p1, Lnsy;->w:Lmsy;

    iget-object p0, p0, Lfc50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :goto_f9
    :try_start_f9
    monitor-exit p1
    :try_end_fa
    .catchall {:try_start_f9 .. :try_end_fa} :catchall_a6

    throw p0
.end method

.method public final o()Lzry;
    .registers 3

    iget-boolean v0, p0, Lfc50;->g:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lfc50;->f:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_c

    :cond_a
    iget-byte v0, p0, Lfc50;->q:B

    :goto_c
    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lfc50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzry;

    return-object p0

    :cond_18
    iget-object p0, p0, Lfc50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzry;

    return-object p0
.end method

.method public final run()V
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, La5z;->x4:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lfc50;->l()Z

    move-result v1

    iput-boolean v1, p0, Lfc50;->f:Z

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto/16 :goto_9e

    :cond_1d
    :goto_1d
    iget-object v1, p0, Lfc50;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->f:Z

    sget-object v3, La5z;->N1:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_36

    if-eqz v1, :cond_36

    move v3, v4

    :cond_36
    iget-boolean v1, p0, Lfc50;->g:Z

    if-eqz v1, :cond_40

    iget-boolean v1, p0, Lfc50;->f:Z

    if-nez v1, :cond_40

    move v1, v4

    goto :goto_42

    :cond_40
    iget-byte v1, p0, Lfc50;->q:B

    :goto_42
    if-ne v1, v4, :cond_5b

    invoke-virtual {p0, v3}, Lfc50;->n(Z)V

    iget-byte v1, p0, Lfc50;->q:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_94

    iget-object v1, p0, Lfc50;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lfo40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfo40;->c:Lfc50;

    iput-boolean v3, v2, Lfo40;->d:Z

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_94

    :cond_5b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_5f
    .catchall {:try_start_1 .. :try_end_5f} :catchall_1a

    :try_start_5f
    iget-object v5, p0, Lfc50;->k:Landroid/content/Context;

    iget-object v6, p0, Lfc50;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v7, p0, Lfc50;->o:Z

    invoke-static {v5, v6, v3, v7}, Lfc50;->p(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Lwry;

    move-result-object v5

    iget-object v6, p0, Lfc50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lfc50;->h:Z

    if-eqz v6, :cond_94

    monitor-enter v5
    :try_end_73
    .catch Ljava/lang/NullPointerException; {:try_start_5f .. :try_end_73} :catch_7e
    .catchall {:try_start_5f .. :try_end_73} :catchall_1a

    :try_start_73
    iget-boolean v6, v5, Lwry;->s:Z
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_80

    :try_start_75
    monitor-exit v5

    if-nez v6, :cond_94

    iput-byte v4, p0, Lfc50;->q:B

    invoke-virtual {p0, v3}, Lfc50;->n(Z)V
    :try_end_7d
    .catch Ljava/lang/NullPointerException; {:try_start_75 .. :try_end_7d} :catch_7e
    .catchall {:try_start_75 .. :try_end_7d} :catchall_1a

    goto :goto_94

    :catch_7e
    move-exception v5

    goto :goto_83

    :catchall_80
    move-exception v6

    :try_start_81
    monitor-exit v5
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_80

    :try_start_82
    throw v6
    :try_end_83
    .catch Ljava/lang/NullPointerException; {:try_start_82 .. :try_end_83} :catch_7e
    .catchall {:try_start_82 .. :try_end_83} :catchall_1a

    :goto_83
    :try_start_83
    iput-byte v4, p0, Lfc50;->q:B

    invoke-virtual {p0, v3}, Lfc50;->n(Z)V

    iget-object v3, p0, Lfc50;->j:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/16 v1, 0x7ef

    invoke-virtual {v3, v1, v6, v7, v5}, Lt130;->c(IJLjava/lang/Exception;)V
    :try_end_94
    .catchall {:try_start_83 .. :try_end_94} :catchall_1a

    :cond_94
    :goto_94
    iget-object v1, p0, Lfc50;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Lfc50;->k:Landroid/content/Context;

    iput-object v0, p0, Lfc50;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void

    :goto_9e
    iget-object v2, p0, Lfc50;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Lfc50;->k:Landroid/content/Context;

    iput-object v0, p0, Lfc50;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    throw v1
.end method
