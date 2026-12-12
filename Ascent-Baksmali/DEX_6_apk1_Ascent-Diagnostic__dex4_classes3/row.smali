.class public final Lrow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq2e;


# instance fields
.field public synthetic a:Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Luzf;

    iget-object p0, p0, Lrow;->a:Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->d:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_10

    if-eq v0, v1, :cond_10

    goto :goto_26

    :cond_10
    sget-object v3, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    sput-boolean v3, Lvzf;->c:Z

    iget p0, p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->g:I

    const-string v3, ", "

    const-string v4, ")"

    const-string v5, "recogniser packs did not download ("

    invoke-static {v0, v5, v3, p0, v4}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "AscentOcrMlKit"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_26
    if-eq v0, v2, :cond_2e

    const/4 p0, 0x4

    if-eq v0, p0, :cond_2e

    if-eq v0, v1, :cond_2e

    goto :goto_43

    :cond_2e
    iget-object p0, p1, Luzf;->a:Lltw;

    :try_start_30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Luzf;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp2e;

    invoke-direct {v1, p1, v0}, Lp2e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x6aaa

    invoke-virtual {p0, v1, p1}, Luqa;->c(Lp2e;I)Lcom/google/android/gms/tasks/Task;
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_43

    :catchall_43
    :goto_43
    return-void
.end method
