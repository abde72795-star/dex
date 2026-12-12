.class public abstract Lbx60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lxw60;


# direct methods
.method public static declared-synchronized a(Ljava/lang/String;)Lov60;
    .registers 3

    const-class v0, Lbx60;

    monitor-enter v0

    if-eqz p0, :cond_2b

    :try_start_5
    new-instance v1, Let60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Let60;->a:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v1, Let60;->b:Z

    iput-boolean p0, v1, Let60;->c:Z

    monitor-enter v0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_35

    :try_start_12
    sget-object p0, Lbx60;->a:Lxw60;

    if-nez p0, :cond_20

    new-instance p0, Lxw60;

    invoke-direct {p0}, Lmbd;-><init>()V

    sput-object p0, Lbx60;->a:Lxw60;

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_29

    :cond_20
    :goto_20
    invoke-virtual {p0, v1}, Lmbd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov60;
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_1e

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_35

    monitor-exit v0

    return-object p0

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1e

    :try_start_2a
    throw p0

    :cond_2b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Null libraryName"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_35

    throw p0

    :catchall_35
    move-exception p0

    goto :goto_33
.end method
