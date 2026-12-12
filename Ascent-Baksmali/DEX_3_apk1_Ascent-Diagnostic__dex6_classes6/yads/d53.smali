.class public abstract Lyads/d53;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/os3;

.field public static final b:Ljava/lang/String;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/os3;->b:Lyads/os3;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/os3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/os3;->b:Lyads/os3;

    if-nez v1, :cond_15

    new-instance v1, Lyads/os3;

    invoke-direct {v1}, Lyads/os3;-><init>()V

    sput-object v1, Lyads/os3;->b:Lyads/os3;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw v1

    :cond_1a
    :goto_1a
    sput-object v0, Lyads/d53;->a:Lyads/os3;

    const-string v0, "YandexAds"

    sput-object v0, Lyads/d53;->b:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/d53;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "[Integration] "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    sget-boolean v0, Lyads/d53;->c:Z

    if-nez v0, :cond_10

    sget-object v0, Lyads/ur3;->a:Lyads/ur3;

    monitor-enter v0

    :try_start_7
    sget-boolean v1, Lyads/ur3;->b:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_d

    if-eqz v1, :cond_3e

    goto :goto_10

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_10
    :goto_10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/d53;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lyads/d53;->c:Z

    if-eqz p1, :cond_2d

    sget-object p1, Lyads/d53;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    sget-object p1, Lyads/ur3;->a:Lyads/ur3;

    invoke-virtual {p1}, Lyads/ur3;->a()Z

    move-result p1

    if-eqz p1, :cond_3e

    sget-object p1, Lyads/d53;->a:Lyads/os3;

    sget-object v0, Lyads/tr3;->e:Lyads/tr3;

    sget-object v1, Lyads/d53;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lyads/os3;->a(Lyads/tr3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method

.method public static final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    sget-boolean v0, Lyads/d53;->c:Z

    if-nez v0, :cond_10

    sget-object v0, Lyads/ur3;->a:Lyads/ur3;

    monitor-enter v0

    :try_start_7
    sget-boolean v1, Lyads/ur3;->b:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_d

    if-eqz v1, :cond_3e

    goto :goto_10

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_10
    :goto_10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/d53;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lyads/d53;->c:Z

    if-eqz p1, :cond_2d

    sget-object p1, Lyads/d53;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    sget-object p1, Lyads/ur3;->a:Lyads/ur3;

    invoke-virtual {p1}, Lyads/ur3;->a()Z

    move-result p1

    if-eqz p1, :cond_3e

    sget-object p1, Lyads/d53;->a:Lyads/os3;

    sget-object v0, Lyads/tr3;->c:Lyads/tr3;

    sget-object v1, Lyads/d53;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lyads/os3;->a(Lyads/tr3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method

.method public static final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    sget-boolean v0, Lyads/d53;->c:Z

    if-nez v0, :cond_10

    sget-object v0, Lyads/ur3;->a:Lyads/ur3;

    monitor-enter v0

    :try_start_7
    sget-boolean v1, Lyads/ur3;->b:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_d

    if-eqz v1, :cond_3e

    goto :goto_10

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_10
    :goto_10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/d53;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lyads/d53;->c:Z

    if-eqz p1, :cond_2d

    sget-object p1, Lyads/d53;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    sget-object p1, Lyads/ur3;->a:Lyads/ur3;

    invoke-virtual {p1}, Lyads/ur3;->a()Z

    move-result p1

    if-eqz p1, :cond_3e

    sget-object p1, Lyads/d53;->a:Lyads/os3;

    sget-object v0, Lyads/tr3;->d:Lyads/tr3;

    sget-object v1, Lyads/d53;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lyads/os3;->a(Lyads/tr3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method
