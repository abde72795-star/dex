.class public final Li730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Li730;


# instance fields
.field public a:Le730;


# direct methods
.method public static final a(Landroid/content/Context;)Li730;
    .registers 4

    const-class v0, Li730;

    monitor-enter v0

    :try_start_3
    sget-object v1, Li730;->b:Li730;

    if-nez v1, :cond_1a

    new-instance v1, Li730;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Le730;->a(Landroid/content/Context;)Le730;

    move-result-object v2

    iput-object v2, v1, Li730;->a:Le730;

    invoke-static {p0}, Ld730;->a(Landroid/content/Context;)Ld730;

    sput-object v1, Li730;->b:Li730;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw p0
.end method


# virtual methods
.method public final b()V
    .registers 3

    const-class v0, Li730;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Li730;->a:Le730;

    const-string v1, "vendor_scoped_gpid_v2_id"

    invoke-virtual {p0, v1}, Le730;->c(Ljava/lang/String;)V

    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {p0, v1}, Le730;->c(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p0
.end method
