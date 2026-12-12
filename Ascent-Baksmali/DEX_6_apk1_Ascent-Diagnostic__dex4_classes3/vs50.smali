.class public final Lvs50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lie50;


# direct methods
.method public static b(Lcom/google/android/gms/tasks/Task;)Lj0;
    .registers 5

    new-instance v0, Lnh50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnh50;->g:Lcom/google/android/gms/tasks/Task;

    new-instance v1, Lti50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lti50;->a:Lnh50;

    sget-object v2, Lce7;->c:Lce7;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    sget p0, Lcom/google/common/util/concurrent/a;->k:I

    new-instance p0, Lj0;

    const-class v1, Lcom/google/android/gms/common/api/ApiException;

    sget-object v3, Lis50;->a:Lis50;

    invoke-direct {p0, v0, v1, v3}, Lcom/google/common/util/concurrent/a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lqe60;)Lj0;
    .registers 7

    iget-object p0, p0, Lvs50;->a:Lie50;

    const-class v0, Lgg50;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luqa;->g:Landroid/os/Looper;

    invoke-static {p1, v2, v1}, Ls2e;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lr2e;

    move-result-object p1

    sget-object v1, Lodk;->a:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lodk;->a:Ljava/lang/String;

    :cond_18
    if-nez v1, :cond_1d

    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    goto :goto_44

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_44
    new-instance v1, Lld50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lld50;->a:Lie50;

    iput-object v0, v1, Lld50;->b:Ljava/lang/String;

    iput-object p1, v1, Lld50;->c:Lr2e;

    invoke-static {}, Lael;->a()Lzdl;

    move-result-object v0

    iput-object p1, v0, Lzdl;->c:Lr2e;

    iput-object v1, v0, Lzdl;->a:Lkgl;

    sget-object p1, Lrd50;->a:Lrd50;

    iput-object p1, v0, Lzdl;->b:Lkgl;

    sget-object p1, Lv850;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    move-result-object p1

    iput-object p1, v0, Lzdl;->d:[Lcom/google/android/gms/common/Feature;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lzdl;->e:Z

    invoke-virtual {v0}, Lzdl;->a()Lael;

    move-result-object p1

    invoke-virtual {p0, p1}, Luqa;->b(Lael;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lvs50;->b(Lcom/google/android/gms/tasks/Task;)Lj0;

    move-result-object p0

    return-object p0
.end method
