.class public final synthetic Liqa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lkqa;

.field public synthetic c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liqa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Liqa;->a:B

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Liqa;->b:Lkqa;

    iget-object p0, p0, Liqa;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {p1}, Lkqa;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_34

    :cond_18
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {p1}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lkqa;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ljqa;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljqa;-><init>(B)V

    iput-object p1, v1, Ljqa;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_34
    return-object p0

    :pswitch_35
    iget-object v0, p0, Liqa;->b:Lkqa;

    iget-object p0, p0, Liqa;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {p1}, Lkqa;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_b3

    :cond_48
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lkqa;->b:Len9;

    invoke-virtual {v2}, Len9;->a()V

    iget-object v3, v2, Len9;->c:Lzn9;

    iget-object v4, v3, Lzn9;->a:Ljava/lang/String;

    invoke-virtual {v2}, Len9;->a()V

    iget-object v3, v3, Lzn9;->b:Ljava/lang/String;

    invoke-static {v2}, Lcqf;->b(Len9;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    invoke-direct {v5}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v2, v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->c:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->d:Ljava/lang/String;

    iput-object v4, v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->e:Ljava/lang/String;

    iput-object v1, v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->f:Ljava/lang/String;

    iput-object p1, v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->g:Ljava/lang/String;

    const-string p1, "fcm-25.1.3"

    iput-object p1, v5, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->i:Ljava/lang/String;

    iget-object p1, v0, Lkqa;->a:Lvo50;

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v0

    sget-object v2, Lco40;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Lvh50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lvh50;->a:Lvo50;

    iput-object v5, v2, Lvh50;->b:Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    iput-object v2, v0, Lf7r;->a:Lkgl;

    const v2, 0x9859

    iput-char v2, v0, Lf7r;->e:C

    invoke-virtual {v0}, Lf7r;->a()Lhrw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Ljqa;

    invoke-direct {v0, v2}, Ljqa;-><init>(B)V

    iput-object v1, v0, Ljqa;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_b3
    return-object p0

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
