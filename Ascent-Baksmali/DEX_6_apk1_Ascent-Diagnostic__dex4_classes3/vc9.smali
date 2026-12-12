.class public final Lvc9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lauu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb5f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvc9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc9;->a:Landroid/content/Context;

    new-instance p1, Lb5f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc9;->b:Lb5f;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .registers 6

    sget-object v0, Lvc9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lvc9;->d:Lauu;

    if-nez v1, :cond_11

    new-instance v1, Lauu;

    invoke-direct {v1, p0}, Lauu;-><init>(Landroid/content/Context;)V

    sput-object v1, Lvc9;->d:Lauu;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_6d

    :cond_11
    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_f

    const/4 v0, 0x1

    if-eqz p2, :cond_5a

    invoke-static {}, Lzgn;->a()Lzgn;

    move-result-object p2

    invoke-virtual {p2, p0}, Lzgn;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4d

    sget-object p2, Lb7u;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_22
    invoke-static {p0}, Lb7u;->a(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_3b

    sget-object p0, Lb7u;->b:Lz6u;

    invoke-virtual {p0}, Lz6u;->a()V

    goto :goto_3b

    :catchall_39
    move-exception p0

    goto :goto_4b

    :cond_3b
    :goto_3b
    invoke-virtual {v1, p1}, Lauu;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, La7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La7u;->a:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p2

    goto :goto_50

    :goto_4b
    monitor-exit p2
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_39

    throw p0

    :cond_4d
    invoke-virtual {v1, p1}, Lauu;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :goto_50
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_5a
    invoke-virtual {v1, p1}, Lauu;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luc9;

    invoke-direct {p2, v0}, Luc9;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_6d
    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_f

    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, Lvc9;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v1, v3, :cond_24

    move v1, v4

    goto :goto_25

    :cond_24
    move v1, v2

    :goto_25
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v5, 0x10000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_2f

    move v2, v4

    :cond_2f
    if-eqz v1, :cond_38

    if-nez v2, :cond_38

    invoke-static {v0, p1, v2}, Lvc9;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_38
    new-instance v1, Lsc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lsc9;->c:Landroid/content/Context;

    iput-object p1, v1, Lsc9;->d:Landroid/content/Intent;

    iget-object p0, p0, Lvc9;->b:Lb5f;

    invoke-static {p0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v3, Ltc9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ltc9;->a:Landroid/content/Context;

    iput-object p1, v3, Ltc9;->b:Landroid/content/Intent;

    iput-boolean v2, v3, Ltc9;->c:Z

    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
