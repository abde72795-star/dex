.class public abstract Lzhs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lbfj;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lbfj;

    sget-object v1, Lzh8;->f:Lzh8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v1, Lmhs;->e:Z

    if-eqz v2, :cond_e

    sget-object v1, Lzh8;->g:Lndk;

    goto :goto_2d

    :cond_e
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmhs;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_19
    iget-boolean v5, v1, Lmhs;->e:Z

    if-nez v5, :cond_2a

    new-instance v5, Lndk;

    invoke-direct {v5, v1, v2, v3}, Lndk;-><init>(Lmhs;ILjava/lang/String;)V

    sput-object v5, Lzh8;->g:Lndk;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmhs;->e:Z
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    move-exception v0

    goto :goto_32

    :cond_2a
    :goto_2a
    monitor-exit v4

    sget-object v1, Lzh8;->g:Lndk;

    :goto_2d
    iput-object v1, v0, Lbfj;->b:Lndk;

    sput-object v0, Lzhs;->a:Lbfj;

    return-void

    :goto_32
    monitor-exit v4

    throw v0
.end method
