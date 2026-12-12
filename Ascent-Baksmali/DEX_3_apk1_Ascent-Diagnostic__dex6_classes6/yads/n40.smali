.class public final Lyads/n40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/o40;

.field public final b:Lyads/p40;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/n40;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/o40;Lyads/p40;Lyads/tc3;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n40;->a:Lyads/o40;

    iput-object p2, p0, Lyads/n40;->b:Lyads/p40;

    invoke-static {}, Lyads/j40;->values()[Lyads/j40;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p2, :cond_5e

    aget-object v1, p1, v0

    iget-object v2, p0, Lyads/n40;->b:Lyads/p40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyads/j40;->d:Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Lyads/uc3;

    iget-object v4, v3, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    move-object v2, v1

    goto :goto_2d

    :cond_2c
    move-object v2, v4

    :goto_2d
    if-eqz v2, :cond_34

    invoke-static {p3, v2}, Lyads/p40;->a(Lyads/tc3;Lyads/j40;)Lyads/w40;

    move-result-object v2

    goto :goto_35

    :cond_34
    move-object v2, v4

    :goto_35
    if-nez v2, :cond_57

    iget-object v2, p0, Lyads/n40;->a:Lyads/o40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyads/j40;->c:Ljava/lang/String;

    if-eqz v2, :cond_4f

    iget-object v3, v3, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_50

    :cond_4f
    move-object v1, v4

    :goto_50
    if-eqz v1, :cond_58

    invoke-static {p3, v1}, Lyads/o40;->a(Lyads/tc3;Lyads/j40;)Lyads/w40;

    move-result-object v4

    goto :goto_58

    :cond_57
    move-object v4, v2

    :cond_58
    :goto_58
    invoke-virtual {p0, v4}, Lyads/n40;->a(Lyads/w40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_5e
    check-cast p3, Lyads/uc3;

    iget-object p1, p3, Lyads/uc3;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_73

    iget-object p1, p3, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_73
    iget-object p1, p3, Lyads/uc3;->e:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/w40;)V
    .registers 3

    instance-of v0, p1, Lyads/r40;

    if-eqz v0, :cond_b

    check-cast p1, Lyads/r40;

    iget-boolean p1, p1, Lyads/r40;->a:Z

    iput-boolean p1, p0, Lyads/n40;->e:Z

    return-void

    :cond_b
    instance-of v0, p1, Lyads/s40;

    if-eqz v0, :cond_16

    check-cast p1, Lyads/s40;

    iget-object p1, p1, Lyads/s40;->a:Ljava/lang/String;

    iput-object p1, p0, Lyads/n40;->c:Ljava/lang/String;

    return-void

    :cond_16
    instance-of v0, p1, Lyads/t40;

    if-eqz v0, :cond_21

    check-cast p1, Lyads/t40;

    iget-object p1, p1, Lyads/t40;->a:Ljava/lang/String;

    iput-object p1, p0, Lyads/n40;->d:Ljava/lang/String;

    return-void

    :cond_21
    instance-of v0, p1, Lyads/u40;

    if-eqz v0, :cond_2c

    check-cast p1, Lyads/u40;

    iget-object p1, p1, Lyads/u40;->a:Ljava/lang/String;

    iput-object p1, p0, Lyads/n40;->f:Ljava/lang/String;

    return-void

    :cond_2c
    instance-of v0, p1, Lyads/v40;

    if-eqz v0, :cond_37

    check-cast p1, Lyads/v40;

    iget-object p1, p1, Lyads/v40;->a:Ljava/lang/String;

    iput-object p1, p0, Lyads/n40;->g:Ljava/lang/String;

    return-void

    :cond_37
    instance-of v0, p1, Lyads/q40;

    if-eqz v0, :cond_42

    check-cast p1, Lyads/q40;

    iget-object p1, p1, Lyads/q40;->a:Ljava/lang/String;

    iput-object p1, p0, Lyads/n40;->h:Ljava/lang/String;

    return-void

    :cond_42
    if-nez p1, :cond_45

    return-void

    :cond_45
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final a()Z
    .registers 2

    sget-object v0, Lyads/n40;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lyads/n40;->e:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    sget-object v0, Lyads/n40;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/n40;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    sget-object v0, Lyads/n40;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/n40;->d:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    sget-object v0, Lyads/n40;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/n40;->f:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    sget-object v0, Lyads/n40;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/n40;->g:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method
