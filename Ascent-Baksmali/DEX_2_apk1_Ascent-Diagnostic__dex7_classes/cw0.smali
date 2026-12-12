.class public final Lcw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lcw0;


# instance fields
.field public a:Llol;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lcw0;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lcw0;
    .registers 2

    const-class v0, Lcw0;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcw0;->c:Lcw0;

    if-nez v1, :cond_d

    invoke-static {}, Lcw0;->d()V

    goto :goto_d

    :catchall_b
    move-exception v1

    goto :goto_11

    :cond_d
    :goto_d
    sget-object v1, Lcw0;->c:Lcw0;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_b

    monitor-exit v0

    return-object v1

    :goto_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_b

    throw v1
.end method

.method public static declared-synchronized c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 3

    const-class v0, Lcw0;

    monitor-enter v0

    :try_start_3
    invoke-static {p0, p1}, Llol;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method

.method public static declared-synchronized d()V
    .registers 3

    const-class v0, Lcw0;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcw0;->c:Lcw0;

    if-nez v1, :cond_27

    new-instance v1, Lcw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcw0;->c:Lcw0;

    invoke-static {}, Llol;->b()Llol;

    move-result-object v2

    iput-object v2, v1, Lcw0;->a:Llol;

    sget-object v1, Lcw0;->c:Lcw0;

    iget-object v1, v1, Lcw0;->a:Llol;

    new-instance v2, Lbw0;

    invoke-direct {v2}, Lbw0;-><init>()V

    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_25

    :try_start_1e
    iput-object v2, v1, Llol;->e:Lbw0;
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_22

    :try_start_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_25

    goto :goto_27

    :catchall_22
    move-exception v2

    :try_start_23
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    :try_start_24
    throw v2
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v1

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v0

    return-void

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_25

    throw v1
.end method


# virtual methods
.method public final declared-synchronized b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcw0;->a:Llol;

    invoke-virtual {v0, p1, p2}, Llol;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method
