.class public final Lyads/ed3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lyads/a93;

    invoke-direct {v1, p0}, Lyads/a93;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lyads/y05;

    invoke-direct {v1, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-wide v2, v1, Lyads/jy4;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_57

    iget-boolean v1, v1, Lyads/jy4;->g:Z

    if-nez v1, :cond_57

    sget-object v1, Lyads/ck2;->b:Lyads/xe2;

    if-nez v1, :cond_41

    sget-object v1, Lyads/ck2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2d
    sget-object v2, Lyads/ck2;->b:Lyads/xe2;

    if-nez v2, :cond_3d

    new-instance v2, Lyads/xe2;

    const-string v3, "com.google.android.gms.location.LocationServices"

    invoke-direct {v2, p0, v3}, Lyads/xe2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lyads/ck2;->b:Lyads/xe2;
    :try_end_3a
    .catchall {:try_start_2d .. :try_end_3a} :catchall_3b

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_3f

    :cond_3d
    :goto_3d
    monitor-exit v1

    goto :goto_41

    :goto_3f
    monitor-exit v1

    throw p0

    :cond_41
    :goto_41
    sget-object v1, Lyads/ck2;->b:Lyads/xe2;

    if-eqz v1, :cond_50

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lyads/jm2;->a(Landroid/content/Context;)Lyads/xe2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_50
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_57
    return-object v0
.end method
