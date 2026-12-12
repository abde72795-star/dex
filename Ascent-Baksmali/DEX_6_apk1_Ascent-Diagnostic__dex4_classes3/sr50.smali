.class public final synthetic Lsr50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyr50;

.field public synthetic d:Lds50;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lsr50;->c:Lyr50;

    iget-object v1, p0, Lsr50;->d:Lds50;

    sget-object v2, Lk450;->d:Lk450;

    iget-object p0, p0, Lsr50;->e:Ljava/lang/String;

    iget-object v3, v1, Lds50;->a:Lo450;

    iput-object v2, v3, Lo450;->b:Lk450;

    invoke-virtual {v3}, Lo450;->a()Lw450;

    move-result-object v2

    iget-object v2, v2, Lw450;->a:Lvi50;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lvi50;->d:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1e
    const-string v2, "NA"

    :cond_20
    new-instance v3, Lih50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lyr50;->a:Ljava/lang/String;

    iput-object v4, v3, Lih50;->a:Ljava/lang/String;

    iget-object v4, v0, Lyr50;->b:Ljava/lang/String;

    iput-object v4, v3, Lih50;->b:Ljava/lang/String;

    const-class v4, Lyr50;

    monitor-enter v4

    :try_start_30
    sget-object v5, Lyr50;->j:Lpu60;
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_7e

    if-eqz v5, :cond_36

    monitor-exit v4

    goto :goto_8f

    :cond_36
    :try_start_36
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

    :goto_4b
    invoke-virtual {v5}, La9e;->d()I

    move-result v9

    if-ge v7, v9, :cond_80

    invoke-virtual {v5, v7}, La9e;->b(I)Ljava/util/Locale;

    move-result-object v9

    sget-object v10, Lp15;->a:Lhqa;

    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v8, 0x1

    array-length v11, v6

    if-ge v11, v10, :cond_78

    shr-int/lit8 v12, v11, 0x1

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_6f

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_6f
    if-gez v11, :cond_74

    const v11, 0x7fffffff

    :cond_74
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_78
    aput-object v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_4b

    :catchall_7e
    move-exception p0

    goto :goto_ca

    :cond_80
    sget-object v5, Lr760;->d:Lxv50;

    if-nez v8, :cond_87

    sget-object v5, Lpu60;->g:Lpu60;

    goto :goto_8c

    :cond_87
    new-instance v5, Lpu60;

    invoke-direct {v5, v6, v8}, Lpu60;-><init>([Ljava/lang/Object;I)V

    :goto_8c
    sput-object v5, Lyr50;->j:Lpu60;
    :try_end_8e
    .catchall {:try_start_36 .. :try_end_8e} :catchall_7e

    monitor-exit v4

    :goto_8f
    iput-object v5, v3, Lih50;->e:Lpu60;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lih50;->g:Ljava/lang/Boolean;

    iput-object v2, v3, Lih50;->d:Ljava/lang/String;

    iput-object p0, v3, Lih50;->c:Ljava/lang/String;

    iget-object p0, v0, Lyr50;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_aa

    iget-object p0, v0, Lyr50;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_b0

    :cond_aa
    iget-object p0, v0, Lyr50;->d:Lj0o;

    invoke-virtual {p0}, Lj0o;->a()Ljava/lang/String;

    move-result-object p0

    :goto_b0
    iput-object p0, v3, Lih50;->f:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lih50;->i:Ljava/lang/Integer;

    iget p0, v0, Lyr50;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lih50;->j:Ljava/lang/Integer;

    iput-object v3, v1, Lds50;->b:Lih50;

    iget-object p0, v0, Lyr50;->c:Lzq50;

    invoke-virtual {p0, v1}, Lzq50;->a(Lds50;)V

    return-void

    :goto_ca
    :try_start_ca
    monitor-exit v4
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_7e

    throw p0
.end method
