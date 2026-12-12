.class public final Ln2y;
.super Lqy60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic f:Lbty;


# direct methods
.method public constructor <init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 5

    iput-object p1, p0, Ln2y;->f:Lbty;

    iput-object p3, p0, Ln2y;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Ln2y;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lqy60;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Ln2y;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Ln2y;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Ln2y;->f:Lbty;

    :try_start_6
    iget-object v2, p0, Lbty;->b:Ljdx;

    iget-object v2, v2, Ljdx;->m:Lhaz;

    iget-object v3, p0, Lbty;->a:Ljava/lang/String;

    invoke-static {v1}, Lbty;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "playcore_version_code"

    const/16 v7, 0x2afc

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, Lkgy;

    invoke-direct {v6, p0, v0}, Lcsy;-><init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v2, v3, v4, v5, v6}, Lhaz;->J2(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Lkgy;)V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    sget-object v2, Lbty;->c:Lwu60;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "deferredLanguageInstall(%s)"

    invoke-virtual {v2, p0, v3, v1}, Lwu60;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
