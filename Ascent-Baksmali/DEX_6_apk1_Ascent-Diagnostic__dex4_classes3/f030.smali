.class public final Lf030;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lgaz;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf030;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lf030;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_66

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lbt20;->a:Lx9x;

    if-nez p1, :cond_e

    iget-object p0, p0, Lf030;->c:Ljava/lang/Object;

    return-object p0

    :cond_e
    sget-object p1, Lf030;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_11
    invoke-static {}, Lx9x;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lf030;->e:Ljava/lang/Object;

    if-nez v0, :cond_20

    iget-object p0, p0, Lf030;->c:Ljava/lang/Object;

    goto :goto_22

    :catchall_1e
    move-exception p0

    goto :goto_64

    :cond_20
    iget-object p0, p0, Lf030;->e:Ljava/lang/Object;

    :goto_22
    monitor-exit p1

    return-object p0

    :cond_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_1e

    :try_start_25
    sget-object p1, Li130;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf030;

    invoke-static {}, Lx9x;->a()Z

    move-result v1
    :try_end_3b
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_3b} :catch_58

    if-nez v1, :cond_50

    const/4 v1, 0x0

    :try_start_3e
    iget-object v2, v0, Lf030;->b:Lgaz;

    if-eqz v2, :cond_46

    invoke-interface {v2}, Lgaz;->zza()Ljava/lang/Object;

    move-result-object v1
    :try_end_46
    .catch Ljava/lang/IllegalStateException; {:try_start_3e .. :try_end_46} :catch_46
    .catch Ljava/lang/SecurityException; {:try_start_3e .. :try_end_46} :catch_58

    :catch_46
    :cond_46
    :try_start_46
    sget-object v2, Lf030;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_49
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_49} :catch_58

    :try_start_49
    iput-object v1, v0, Lf030;->e:Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2b

    :catchall_4d
    move-exception p1

    monitor-exit v2
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_4d

    :try_start_4f
    throw p1

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Refreshing flag cache must be done on a worker thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_58
    .catch Ljava/lang/SecurityException; {:try_start_4f .. :try_end_58} :catch_58

    :catch_58
    :cond_58
    iget-object p1, p0, Lf030;->b:Lgaz;

    if-nez p1, :cond_5f

    :catch_5c
    iget-object p0, p0, Lf030;->c:Ljava/lang/Object;

    goto :goto_63

    :cond_5f
    :try_start_5f
    invoke-interface {p1}, Lgaz;->zza()Ljava/lang/Object;

    move-result-object p0
    :try_end_63
    .catch Ljava/lang/SecurityException; {:try_start_5f .. :try_end_63} :catch_5c
    .catch Ljava/lang/IllegalStateException; {:try_start_5f .. :try_end_63} :catch_5c

    :goto_63
    return-object p0

    :goto_64
    :try_start_64
    monitor-exit p1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_1e

    throw p0

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw p0
.end method
