.class public Lorg/chromium/content_public/app/ZygotePreload;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/ZygotePreload;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doPreload(Landroid/content/pm/ApplicationInfo;)V
    .registers 8

    sget p0, Lhi3;->a:I

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_d

    array-length p0, p0

    if-lez p0, :cond_d

    move p0, v1

    goto :goto_e

    :cond_d
    move p0, v0

    :goto_e
    const-string v2, "cr_ZygotePreload"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "version=155.0.8059.39 (805903978) minSdkVersion=29 isBundle="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_21
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    sput p0, Lc84;->o:I

    sput-wide v2, Lc84;->p:J

    sget-object p0, Ldpd;->i:Ldpd;

    iget-object v2, p0, Ldpd;->e:Lcpd;

    iget-object v3, v2, Lcpd;->d:Ldpd;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-gt v4, v5, :cond_3b

    move v4, v1

    goto :goto_3c

    :cond_3b
    move v4, v0

    :goto_3c
    if-nez v4, :cond_48

    invoke-virtual {v3}, Ldpd;->b()Lowd;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v0, v4, v5, v1}, Lowd;->d(IJZ)V

    goto :goto_4a

    :cond_48
    iput-boolean v1, v3, Ldpd;->b:Z

    :goto_4a
    iput-byte v1, v2, Lcpd;->c:B

    iget-object v0, p0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4f
    .catchall {:try_start_21 .. :try_end_4f} :catchall_59

    :try_start_4f
    invoke-virtual {p0, p1}, Ldpd;->e(Landroid/content/pm/ApplicationInfo;)V

    iput-boolean v1, p0, Ldpd;->h:Z

    monitor-exit v0

    return-void

    :catchall_56
    move-exception p0

    monitor-exit v0
    :try_end_58
    .catchall {:try_start_4f .. :try_end_58} :catchall_56

    :try_start_58
    throw p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p0

    const-string p1, "Exception in zygote"

    const-string v0, "cr_ZygotePreload"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
