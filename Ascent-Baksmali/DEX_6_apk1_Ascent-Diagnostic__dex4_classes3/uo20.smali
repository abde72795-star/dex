.class public abstract Luo20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lcom/google/android/gms/tasks/Task;

.field public static b:Lth60;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luo20;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .registers 6

    sget-object v0, Luo20;->c:Ljava/lang/Object;

    const-string v1, "Failed to get app set ID info: "

    monitor-enter v0

    :try_start_5
    sget-object v2, Luo20;->b:Lth60;

    if-nez v2, :cond_14

    invoke-static {p0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object p0

    check-cast p0, Lth60;

    sput-object p0, Luo20;->b:Lth60;

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_62

    :cond_14
    :goto_14
    sget-object p0, Luo20;->a:Lcom/google/android/gms/tasks/Task;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p0

    if-eqz p0, :cond_26

    sget-object p0, Luo20;->a:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_30

    :cond_26
    if-eqz p1, :cond_60

    sget-object p0, Luo20;->a:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_12

    if-eqz p0, :cond_60

    :cond_30
    :try_start_30
    sget-object p0, Luo20;->b:Lth60;

    invoke-virtual {p0}, Lth60;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sput-object p0, Luo20;->a:Lcom/google/android/gms/tasks/Task;
    :try_end_38
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_30 .. :try_end_38} :catch_39
    .catchall {:try_start_30 .. :try_end_38} :catchall_12

    goto :goto_60

    :catch_39
    move-exception p0

    :try_start_3a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sput-object p0, Luo20;->a:Lcom/google/android/gms/tasks/Task;

    :cond_60
    :goto_60
    monitor-exit v0

    return-void

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_3a .. :try_end_63} :catchall_12

    throw p0
.end method
