.class public final synthetic Lwt60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lov60;

.field public synthetic d:Law60;

.field public synthetic e:Lp660;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lwt60;->c:Lov60;

    iget-object v1, p0, Lwt60;->d:Law60;

    iget-object v2, p0, Lwt60;->e:Lp660;

    iget-object p0, p0, Lwt60;->f:Ljava/lang/String;

    iget-object v3, v1, Law60;->a:Lu660;

    iput-object v2, v3, Lu660;->b:Lp660;

    invoke-virtual {v3}, Lu660;->a()Le760;

    move-result-object v2

    iget-object v2, v2, Le760;->a:Lip60;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lip60;->d:Ljava/lang/String;

    invoke-static {v2}, Lg970;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_1f

    :cond_1d
    const-string v2, "NA"

    :goto_1f
    new-instance v3, Lbp60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lov60;->a:Ljava/lang/String;

    iput-object v4, v3, Lbp60;->a:Ljava/lang/String;

    iget-object v4, v0, Lov60;->b:Ljava/lang/String;

    iput-object v4, v3, Lbp60;->b:Ljava/lang/String;

    const-class v4, Lov60;

    monitor-enter v4

    :try_start_2f
    sget-object v5, Lov60;->k:Lrtz;
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_7d

    if-eqz v5, :cond_35

    monitor-exit v4

    goto :goto_86

    :cond_35
    :try_start_35
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {v5}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    move v8, v7

    :goto_4a
    invoke-virtual {v5}, La9e;->d()I

    move-result v9

    if-ge v7, v9, :cond_7f

    invoke-virtual {v5, v7}, La9e;->b(I)Ljava/util/Locale;

    move-result-object v9

    sget-object v10, Lp15;->a:Lhqa;

    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v8, 0x1

    array-length v11, v6

    if-ge v11, v10, :cond_77

    shr-int/lit8 v12, v11, 0x1

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_6e

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_6e
    if-gez v11, :cond_73

    const v11, 0x7fffffff

    :cond_73
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_77
    aput-object v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_4a

    :catchall_7d
    move-exception p0

    goto :goto_c1

    :cond_7f
    invoke-static {v8, v6}, Ly5z;->f(I[Ljava/lang/Object;)Lrtz;

    move-result-object v5

    sput-object v5, Lov60;->k:Lrtz;
    :try_end_85
    .catchall {:try_start_35 .. :try_end_85} :catchall_7d

    monitor-exit v4

    :goto_86
    iput-object v5, v3, Lbp60;->e:Lrtz;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lbp60;->g:Ljava/lang/Boolean;

    iput-object v2, v3, Lbp60;->d:Ljava/lang/String;

    iput-object p0, v3, Lbp60;->c:Ljava/lang/String;

    iget-object p0, v0, Lov60;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_a1

    iget-object p0, v0, Lov60;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_a7

    :cond_a1
    iget-object p0, v0, Lov60;->d:Lj0o;

    invoke-virtual {p0}, Lj0o;->a()Ljava/lang/String;

    move-result-object p0

    :goto_a7
    iput-object p0, v3, Lbp60;->f:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lbp60;->i:Ljava/lang/Integer;

    iget p0, v0, Lov60;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lbp60;->j:Ljava/lang/Integer;

    iput-object v3, v1, Law60;->b:Lbp60;

    iget-object p0, v0, Lov60;->c:Lst60;

    invoke-virtual {p0, v1}, Lst60;->a(Law60;)V

    return-void

    :goto_c1
    :try_start_c1
    monitor-exit v4
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_7d

    throw p0
.end method
