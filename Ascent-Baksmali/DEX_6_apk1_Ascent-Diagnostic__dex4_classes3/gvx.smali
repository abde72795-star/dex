.class public final Lgvx;
.super Lqy60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Ljava/util/Collection;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lew50;

.field public final synthetic g:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic h:Lbty;


# direct methods
.method public constructor <init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Ljava/util/ArrayList;Lew50;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 7

    iput-object p1, p0, Lgvx;->h:Lbty;

    iput-object p3, p0, Lgvx;->d:Ljava/util/Collection;

    iput-object p4, p0, Lgvx;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Lgvx;->f:Lew50;

    iput-object p6, p0, Lgvx;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lqy60;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-object v0, p0, Lgvx;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lgvx;->h:Lbty;

    iget-object v2, p0, Lgvx;->f:Lew50;

    iget-object v3, p0, Lgvx;->d:Ljava/util/Collection;

    invoke-static {v3}, Lbty;->c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p0, p0, Lgvx;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lbty;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_15
    iget-object v5, v2, Lew50;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Lz160;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    iput-byte v9, v8, Lz160;->a:B

    iput-wide v6, v8, Lz160;->b:J

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lbty;->b:Ljdx;

    iget-object v5, v5, Ljdx;->m:Lhaz;

    iget-object v6, v1, Lbty;->a:Ljava/lang/String;

    invoke-static {v2}, Lbty;->a(Lew50;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v7, Lrqy;

    invoke-direct {v7, v1, v0}, Lcsy;-><init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v5, v6, v4, v2, v7}, Lhaz;->G2(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Lrqy;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_3a} :catch_3b

    return-void

    :catch_3b
    move-exception v1

    sget-object v2, Lbty;->c:Lwu60;

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "startInstall(%s,%s)"

    invoke-virtual {v2, v1, v3, p0}, Lwu60;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
