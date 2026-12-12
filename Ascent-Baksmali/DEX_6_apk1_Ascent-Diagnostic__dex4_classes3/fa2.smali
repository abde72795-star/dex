.class public abstract Lfa2;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ltq10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ltq10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyiz;

    invoke-direct {v0}, Lyiz;-><init>()V

    iput-object v0, p1, Ltq10;->a:Lyiz;

    new-instance v0, Lkut;

    invoke-direct {v0}, Lkut;-><init>()V

    iput-object v0, p1, Ltq10;->c:Lkut;

    new-instance v0, Loo10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Loo10;->e:Ltq10;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Loo10;->c:Ljava/lang/Object;

    iput-object v0, p1, Ltq10;->d:Loo10;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p1, Ltq10;->l:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p0, p1, Ltq10;->k:Lfa2;

    sget-object v0, Lmd60;->a:Lmd60;

    iput-object v0, p1, Ltq10;->b:Lmd60;

    const/4 v0, 0x0

    iput-object v0, p1, Ltq10;->h:Lbhz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfa2;->c:Ltq10;

    return-void
.end method


# virtual methods
.method public final a(Lgm;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->f:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, La5z;->Nc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Loi00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Loi00;->c:Lfa2;

    iput-object p1, v1, Loi00;->d:Lgm;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    iget-object p0, p0, Lfa2;->c:Ltq10;

    iget-object p1, p1, Lgm;->a:Lin10;

    invoke-virtual {p0, p1}, Ltq10;->b(Lin10;)V

    return-void
.end method

.method public final b(Lgk;)V
    .registers 5

    iget-object p0, p0, Lfa2;->c:Ltq10;

    iget-object v0, p0, Ltq10;->d:Loo10;

    iget-object v1, v0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-object p1, v0, Loo10;->d:Lgk;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_47

    instance-of v0, p1, Ldww;

    if-eqz v0, :cond_2b

    move-object v0, p1

    check-cast v0, Ldww;

    :try_start_11
    iput-object v0, p0, Ltq10;->e:Ldww;

    iget-object v1, p0, Ltq10;->h:Lbhz;

    if-eqz v1, :cond_2b

    if-eqz v0, :cond_21

    new-instance v2, Lfqy;

    invoke-direct {v2, v0}, Lfqy;-><init>(Ldww;)V

    goto :goto_22

    :catch_1f
    move-exception v0

    goto :goto_26

    :cond_21
    const/4 v2, 0x0

    :goto_22
    invoke-interface {v1, v2}, Lbhz;->I4(Lhwy;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_25} :catch_1f

    goto :goto_2b

    :goto_26
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2b
    :goto_2b
    instance-of v0, p1, Lsx0;

    if-eqz v0, :cond_46

    check-cast p1, Lsx0;

    :try_start_31
    iput-object p1, p0, Ltq10;->g:Lsx0;

    iget-object p0, p0, Ltq10;->h:Lbhz;

    if-eqz p0, :cond_46

    new-instance v0, Liyy;

    invoke-direct {v0, p1}, Liyy;-><init>(Lsx0;)V

    invoke-interface {p0, v0}, Lbhz;->q3(La200;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_46
    return-void

    :catchall_47
    move-exception p0

    :try_start_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p0
.end method

.method public final c(Lqm;)V
    .registers 4

    filled-new-array {p1}, [Lqm;

    move-result-object p1

    iget-object p0, p0, Lfa2;->c:Ltq10;

    iget-object v0, p0, Ltq10;->f:[Lqm;

    if-nez v0, :cond_2a

    iget-object v0, p0, Ltq10;->k:Lfa2;

    iput-object p1, p0, Ltq10;->f:[Lqm;

    :try_start_e
    iget-object p1, p0, Ltq10;->h:Lbhz;

    if-eqz p1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ltq10;->f:[Lqm;

    invoke-static {v1, p0}, Ltq10;->a(Landroid/content/Context;[Lqm;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p0

    invoke-interface {p1, p0}, Lbhz;->Z0(Lcom/google/android/gms/ads/internal/client/zzr;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_1f} :catch_20

    goto :goto_26

    :catch_20
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_26
    :goto_26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2a
    const-string p0, "The ad size can only be set once on AdView."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    sub-int/2addr p5, v0

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p1, p4

    add-int/2addr v0, p5

    invoke-virtual {p0, p4, p5, p1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_24
    return-void
.end method

.method public final onMeasure(II)V
    .registers 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1b

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_5d

    :cond_1b
    const/4 v1, 0x0

    :try_start_1c
    iget-object v2, p0, Lfa2;->c:Ltq10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_21
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_21} :catch_45

    :try_start_21
    iget-object v3, v2, Ltq10;->h:Lbhz;

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Lbhz;->F1()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget v5, v3, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    new-instance v6, Lqm;

    invoke-direct {v6, v4, v5, v3}, Lqm;-><init>(IILjava/lang/String;)V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_36} :catch_38
    .catch Ljava/lang/NullPointerException; {:try_start_21 .. :try_end_36} :catch_45

    move-object v1, v6

    goto :goto_4b

    :catch_38
    move-exception v3

    :try_start_39
    const-string v4, "#007 Could not call remote method."

    invoke-static {v4, v3}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3e
    iget-object v2, v2, Ltq10;->f:[Lqm;

    if-eqz v2, :cond_4b

    aget-object v1, v2, v0
    :try_end_44
    .catch Ljava/lang/NullPointerException; {:try_start_39 .. :try_end_44} :catch_45

    goto :goto_4b

    :catch_45
    move-exception v2

    const-string v3, "Unable to retrieve ad size."

    invoke-static {v3, v2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_4b
    if-eqz v1, :cond_5c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqm;->b(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v0}, Lqm;->a(Landroid/content/Context;)I

    move-result v0

    move v1, v0

    move v0, v2

    goto :goto_5d

    :cond_5c
    move v1, v0

    :goto_5d
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
