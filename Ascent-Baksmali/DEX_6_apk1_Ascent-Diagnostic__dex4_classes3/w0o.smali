.class public final Lw0o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayDeque;

.field public e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static a(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lw0o;
    .registers 7

    const-string v0, "topic_operation_queue"

    const-string v1, ","

    new-instance v2, Lw0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v2, Lw0o;->d:Ljava/util/ArrayDeque;

    iput-object p0, v2, Lw0o;->a:Landroid/content/SharedPreferences;

    iput-object v0, v2, Lw0o;->b:Ljava/lang/String;

    iput-object v1, v2, Lw0o;->c:Ljava/lang/String;

    iput-object p1, v2, Lw0o;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    monitor-enter v3

    :try_start_19
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    const-string p1, ""

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_57

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_57

    :cond_2f
    const/4 p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_41

    const-string p1, "FirebaseMessaging"

    const-string v0, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_41

    :catchall_3f
    move-exception p0

    goto :goto_59

    :cond_41
    :goto_41
    array-length p1, p0

    const/4 v0, 0x0

    :goto_43
    if-ge v0, p1, :cond_55

    aget-object v1, p0, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_52

    iget-object v4, v2, Lw0o;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_55
    monitor-exit v3

    return-object v2

    :cond_57
    :goto_57
    monitor-exit v3

    return-object v2

    :goto_59
    monitor-exit v3
    :try_end_5a
    .catchall {:try_start_19 .. :try_end_5a} :catchall_3f

    throw p0
.end method
