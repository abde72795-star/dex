.class public final Ld730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Ld730;


# instance fields
.field public a:Le730;


# direct methods
.method public static final a(Landroid/content/Context;)Ld730;
    .registers 3

    const-class v0, Ld730;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ld730;->b:Ld730;

    if-nez v1, :cond_17

    new-instance v1, Ld730;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Le730;->a(Landroid/content/Context;)Le730;

    move-result-object p0

    iput-object p0, v1, Ld730;->a:Le730;

    sput-object v1, Ld730;->b:Ld730;

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-object v1

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_15

    throw p0
.end method


# virtual methods
.method public final b(Z)V
    .registers 5

    const-class v0, Ld730;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ld730;->a:Le730;

    const-string v1, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Le730;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_27

    const-string p1, "paidv2_creation_time"

    invoke-virtual {p0, p1}, Le730;->c(Ljava/lang/String;)V

    const-string p1, "paidv2_id"

    invoke-virtual {p0, p1}, Le730;->c(Ljava/lang/String;)V

    const-string p1, "vendor_scoped_gpid_v2_id"

    invoke-virtual {p0, p1}, Le730;->c(Ljava/lang/String;)V

    const-string p1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {p0, p1}, Le730;->c(Ljava/lang/String;)V

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v0

    return-void

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_25

    throw p0
.end method
