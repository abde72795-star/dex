.class public final Lltw;
.super Luqa;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lws0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lws0;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Lws0;-><init>(Ljava/lang/String;Les0;Lhs0;)V

    sput-object v2, Lltw;->k:Lws0;

    return-void
.end method


# virtual methods
.method public final e(Ld5g;)Lcom/google/android/gms/tasks/Task;
    .registers 9

    iget-object v0, p1, Ld5g;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/TreeSet;

    sget-object v2, Lqpw;->c:Lqpw;

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1i;

    invoke-interface {v2}, Lj1i;->f()[Lcom/google/android/gms/common/Feature;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    new-instance v0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object p1, p1, Ld5g;->b:Luzf;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_40

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {p0, v2, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_40
    sget-object v1, Lzsw;->a:Lcom/google/android/gms/common/Feature;

    if-nez p1, :cond_6a

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object p1

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, p1, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, p1, Lf7r;->c:Z

    iput-boolean v3, p1, Lf7r;->b:Z

    const/16 v1, 0x6aa8

    iput-char v1, p1, Lf7r;->e:C

    new-instance v1, Lssw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lssw;->a:Lltw;

    iput-object v0, v1, Lssw;->b:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object v1, p1, Lf7r;->a:Lkgl;

    invoke-virtual {p1}, Lf7r;->a()Lhrw;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_6a
    const-class v2, Luzf;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Luqa;->g:Landroid/os/Looper;

    invoke-static {p1, v4, v2}, Ls2e;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lr2e;

    move-result-object v2

    new-instance v4, Ltow;

    const-string v5, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    invoke-direct {v4, v5}, Lrpw;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, Ltow;->c:Lr2e;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, Lwsw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lwsw;->a:Lltw;

    iput-object v5, v6, Lwsw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v6, Lwsw;->c:Luzf;

    iput-object v0, v6, Lwsw;->d:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object v4, v6, Lwsw;->e:Ltow;

    new-instance p1, Latw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Latw;->a:Lltw;

    iput-object v4, p1, Latw;->b:Ltow;

    invoke-static {}, Lael;->a()Lzdl;

    move-result-object v0

    iput-object v2, v0, Lzdl;->c:Lr2e;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lzdl;->d:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lzdl;->e:Z

    iput-object v6, v0, Lzdl;->a:Lkgl;

    iput-object p1, v0, Lzdl;->b:Lkgl;

    const/16 p1, 0x6aa9

    iput-short p1, v0, Lzdl;->f:S

    invoke-virtual {v0}, Lzdl;->a()Lael;

    move-result-object p1

    invoke-virtual {p0, p1}, Luqa;->b(Lael;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lbtw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lbtw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
