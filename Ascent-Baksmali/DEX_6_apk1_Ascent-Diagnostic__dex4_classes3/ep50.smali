.class public final Lep50;
.super Lbw50;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic f:Lzh60;


# direct methods
.method public constructor <init>(Lzh60;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 5

    iput-object p1, p0, Lep50;->f:Lzh60;

    iput-object p3, p0, Lep50;->d:Ljava/lang/String;

    iput-object p4, p0, Lep50;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lbw50;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lep50;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lep50;->f:Lzh60;

    iget-object p0, p0, Lep50;->d:Ljava/lang/String;

    :try_start_6
    iget-object v2, v1, Lzh60;->a:Lq570;

    iget-object v2, v2, Lq570;->m:Lm920;

    iget-object v3, v1, Lzh60;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lzh60;->a(Lzh60;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lpd60;

    invoke-direct {v5, v1, v0, p0}, Lpd60;-><init>(Lzh60;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lm920;->S4(Ljava/lang/String;Landroid/os/Bundle;Lpd60;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v1

    sget-object v2, Lzh60;->e:Lfp50;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    const-string v4, "PlayCore"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v2, v2, Lfp50;->a:Ljava/lang/String;

    const-string v3, "requestUpdateInfo(%s)"

    invoke-static {v2, v3, p0}, Lfp50;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
