.class public final Lp010;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lt720;


# direct methods
.method public constructor <init>(Lt720;Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 4

    iput-object p2, p0, Lp010;->g:Landroid/content/Context;

    iput-object p3, p0, Lp010;->h:Landroid/os/Bundle;

    iput-object p1, p0, Lp010;->i:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 23

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_4
    iget-object v4, v1, Lp010;->g:Landroid/content/Context;

    invoke-static {v4}, Ldh40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v4}, Ldh40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :catch_19
    move-exception v0

    goto/16 :goto_c5

    :cond_1c
    :goto_1c
    const-string v6, "google_analytics_force_disable_updates"

    const-string v7, "bool"

    invoke-virtual {v5, v6, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_24} :catch_19

    const/4 v6, 0x0

    if-nez v0, :cond_29

    :catch_27
    move-object v5, v6

    goto :goto_32

    :cond_29
    :try_start_29
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_31
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_29 .. :try_end_31} :catch_27
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_31} :catch_19

    move-object v5, v0

    :goto_32
    :try_start_32
    iget-object v7, v1, Lp010;->i:Lt720;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3a} :catch_19

    if-nez v0, :cond_3e

    :cond_3c
    move v0, v3

    goto :goto_3f

    :cond_3e
    move v0, v2

    :goto_3f
    const-string v8, "com.google.android.gms.measurement.dynamite"

    if-eqz v0, :cond_48

    :try_start_43
    sget-object v0, Lz58;->d:Le550;

    goto :goto_4a

    :catch_46
    move-exception v0

    goto :goto_59

    :cond_48
    sget-object v0, Lz58;->c:Lru30;

    :goto_4a
    invoke-static {v4, v0, v8}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v0

    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    invoke-virtual {v0, v9}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lb500;->asInterface(Landroid/os/IBinder;)Lf600;

    move-result-object v6
    :try_end_58
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_43 .. :try_end_58} :catch_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_58} :catch_19

    goto :goto_5c

    :goto_59
    :try_start_59
    invoke-virtual {v7, v0, v3, v2}, Lt720;->b(Ljava/lang/Exception;ZZ)V

    :goto_5c
    iput-object v6, v7, Lt720;->f:Lf600;

    iget-object v0, v7, Lt720;->f:Lf600;

    if-nez v0, :cond_6a

    const-string v0, "FA"

    const-string v4, "Failed to connect to measurement client."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c4

    :cond_6a
    invoke-static {v4, v8}, Lz58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v8, v2}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_80

    if-ge v6, v0, :cond_82

    :cond_80
    move v14, v3

    goto :goto_83

    :cond_82
    move v14, v2

    :goto_83
    int-to-long v12, v8

    iput-wide v12, v7, Lt720;->g:J

    new-instance v17, Lcom/google/android/gms/internal/measurement/zzdb;

    iget-object v15, v1, Lp010;->h:Landroid/os/Bundle;

    invoke-static {v4}, Ldh40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const-wide/32 v10, 0x274e8

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    iget-wide v5, v7, Lt720;->g:J
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_98} :catch_19

    const-wide/16 v8, 0xa9

    cmp-long v0, v5, v8

    if-ltz v0, :cond_a0

    move v0, v3

    goto :goto_a1

    :cond_a0
    move v0, v2

    :goto_a1
    iget-object v15, v7, Lt720;->f:Lf600;

    if-eqz v0, :cond_b8

    :try_start_a5
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-wide v4, v1, Lfv10;->c:J

    iget-wide v6, v1, Lfv10;->d:J

    move-object/from16 v16, v0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-interface/range {v15 .. v21}, Lf600;->initializeWithElapsedTime(Lolb;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V

    goto :goto_c4

    :cond_b8
    move-object/from16 v9, v17

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-wide v4, v1, Lfv10;->c:J

    invoke-interface {v15, v0, v9, v4, v5}, Lf600;->initialize(Lolb;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_c4} :catch_19

    :goto_c4
    return-void

    :goto_c5
    iget-object v1, v1, Lp010;->i:Lt720;

    invoke-virtual {v1, v0, v3, v2}, Lt720;->b(Ljava/lang/Exception;ZZ)V

    return-void
.end method
