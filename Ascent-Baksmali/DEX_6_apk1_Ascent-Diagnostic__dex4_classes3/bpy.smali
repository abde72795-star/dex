.class public abstract Lbpy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Lhxz;


# direct methods
.method public static a(Landroid/content/Context;)Lhxz;
    .registers 5

    sget-object v0, Lbpy;->a:Lhxz;

    if-nez v0, :cond_2f

    const-class v0, Lbpy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lbpy;->a:Lhxz;

    if-nez v1, :cond_2b

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->b:Ltiy;

    new-instance v2, Lyiz;

    invoke-direct {v2}, Lyiz;-><init>()V

    new-instance v3, Ln8y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ln8y;->b:Landroid/content/Context;

    iput-object v2, v3, Ln8y;->c:Lyiz;

    iput-object v1, v3, Ln8y;->d:Ltiy;

    const/4 v1, 0x0

    invoke-virtual {v3, p0, v1}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxz;

    sput-object p0, Lbpy;->a:Lhxz;

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v0

    goto :goto_2f

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_7 .. :try_end_2e} :catchall_29

    throw p0

    :cond_2f
    :goto_2f
    sget-object p0, Lbpy;->a:Lhxz;

    return-object p0
.end method
