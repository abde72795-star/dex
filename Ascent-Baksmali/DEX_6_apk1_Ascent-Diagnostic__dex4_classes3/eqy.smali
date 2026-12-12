.class public final synthetic Leqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# static fields
.field public static final synthetic a:Leqy;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Leqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leqy;->a:Leqy;

    return-void
.end method


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 7

    const-class p0, Len9;

    invoke-virtual {p1, p0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len9;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lekp;

    invoke-virtual {p1, v1}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lekp;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v1, Lxw;->c:Lxw;

    if-nez v1, :cond_68

    const-class v1, Lxw;

    monitor-enter v1

    :try_start_22
    sget-object v2, Lxw;->c:Lxw;

    if-nez v2, :cond_64

    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    const-string v3, "[DEFAULT]"

    invoke-virtual {p0}, Len9;->a()V

    iget-object v4, p0, Len9;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v3, Ldqy;->c:Ldqy;

    sget-object v4, Lwvw;->a:Lwvw;

    check-cast p1, Lcp8;

    invoke-virtual {p1, v3, v4}, Lcp8;->a(Ljava/util/concurrent/Executor;Ljp8;)V

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0}, Len9;->g()Z

    move-result p0

    invoke-virtual {v2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4e

    :catchall_4c
    move-exception p0

    goto :goto_66

    :cond_4e
    :goto_4e
    new-instance p0, Lxw;

    invoke-static {v0, v2}, Lt720;->c(Landroid/content/Context;Landroid/os/Bundle;)Lt720;

    move-result-object p1

    iget-object p1, p1, Lt720;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object p0, Lxw;->c:Lxw;

    :cond_64
    monitor-exit v1

    goto :goto_68

    :goto_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_22 .. :try_end_67} :catchall_4c

    throw p0

    :cond_68
    :goto_68
    sget-object p0, Lxw;->c:Lxw;

    return-object p0
.end method
