.class public final Lqqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public a:Lbra;

.field public b:C

.field public c:Ldt0;

.field public d:J

.field public e:J


# direct methods
.method public static a(Lfqw;Ljc2;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .registers 7

    iget-object p1, p1, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p1, :cond_7

    move-object p1, v0

    goto :goto_9

    :cond_7
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->f:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_9
    if-eqz p1, :cond_35

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:Z

    if-eqz v1, :cond_35

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    const/4 v2, 0x0

    if-nez v1, :cond_24

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->h:[I

    if-nez v1, :cond_19

    goto :goto_2b

    :cond_19
    :goto_19
    array-length v3, v1

    if-ge v2, v3, :cond_2b

    aget v3, v1, v2

    if-ne v3, p2, :cond_21

    goto :goto_35

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_24
    :goto_24
    array-length v3, v1

    if-ge v2, v3, :cond_35

    aget v3, v1, v2

    if-ne v3, p2, :cond_32

    :cond_2b
    :goto_2b
    iget p0, p0, Lfqw;->n:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->g:I

    if-ge p0, p2, :cond_35

    return-object p1

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_35
    :goto_35
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lqqw;->a:Lbra;

    invoke-virtual {v1}, Lbra;->e()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_de

    :cond_c
    invoke-static {}, Lu7m;->a()Lu7m;

    move-result-object v2

    iget-object v2, v2, Lu7m;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v2, :cond_18

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:Z

    if-eqz v3, :cond_de

    :cond_18
    iget-object v3, v0, Lqqw;->c:Ldt0;

    iget-object v4, v1, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfqw;

    if-eqz v3, :cond_de

    iget-object v4, v3, Lfqw;->d:Lwpa;

    instance-of v5, v4, Ljc2;

    if-eqz v5, :cond_de

    check-cast v4, Ljc2;

    iget-wide v5, v0, Lqqw;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_38

    move v12, v10

    goto :goto_39

    :cond_38
    move v12, v11

    :goto_39
    iget-short v13, v4, Ljc2;->v:S

    const/16 v14, 0x64

    if-eqz v2, :cond_67

    iget-boolean v15, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    and-int/2addr v12, v15

    iget v15, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->f:I

    iget v7, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->g:I

    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:I

    iget-object v8, v4, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v8, :cond_65

    invoke-virtual {v4}, Ljc2;->q()Z

    move-result v8

    if-nez v8, :cond_65

    iget-char v7, v0, Lqqw;->b:C

    invoke-static {v3, v4, v7}, Lqqw;->a(Lfqw;Ljc2;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v3

    if-eqz v3, :cond_de

    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:Z

    if-eqz v4, :cond_61

    if-lez v9, :cond_61

    goto :goto_62

    :cond_61
    move v10, v11

    :goto_62
    iget v7, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->g:I

    move v12, v10

    :cond_65
    :goto_65
    move v3, v15

    goto :goto_6c

    :cond_67
    const/16 v15, 0x1388

    move v2, v11

    move v7, v14

    goto :goto_65

    :goto_6c
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_75

    move v15, v11

    goto :goto_9b

    :cond_75
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v4

    if-eqz v4, :cond_7e

    move v11, v8

    move v15, v14

    goto :goto_9b

    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v4

    instance-of v9, v4, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v9, :cond_98

    check-cast v4, Lcom/google/android/gms/common/api/ApiException;

    iget-object v4, v4, Lcom/google/android/gms/common/api/ApiException;->c:Lcom/google/android/gms/common/api/Status;

    iget v11, v4, Lcom/google/android/gms/common/api/Status;->c:I

    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v4, :cond_93

    :goto_90
    move v15, v11

    move v11, v8

    goto :goto_9b

    :cond_93
    iget v4, v4, Lcom/google/android/gms/common/ConnectionResult;->d:I

    move v15, v11

    move v11, v4

    goto :goto_9b

    :cond_98
    const/16 v11, 0x65

    goto :goto_90

    :goto_9b
    if-eqz v12, :cond_b1

    iget-wide v8, v0, Lqqw;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v8, v18, v8

    long-to-int v8, v8

    move-wide/from16 v19, v16

    move-wide/from16 v17, v5

    :goto_ae
    move/from16 v24, v8

    goto :goto_b6

    :cond_b1
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_ae

    :goto_b6
    iget-char v14, v0, Lqqw;->b:C

    move/from16 v23, v13

    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v11

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v3, v3

    new-instance v0, Lrqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lrqw;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iput v2, v0, Lrqw;->b:I

    iput-wide v3, v0, Lrqw;->c:J

    iput v7, v0, Lrqw;->d:I

    iget-object v1, v1, Lbra;->q:Lxsw;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_de
    :goto_de
    return-void
.end method
