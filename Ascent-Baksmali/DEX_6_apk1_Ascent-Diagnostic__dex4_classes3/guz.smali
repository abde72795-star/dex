.class public final Lguz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_d
    iput-object p1, p0, Lguz;->c:Landroid/content/Context;

    iput-object p2, p0, Lguz;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lguz;->f:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v1, v0, Lfr60;->w:Ljuz;

    iget-object v2, p0, Lguz;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    return-void

    :cond_d
    iget-object v1, p0, Lguz;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    iget-boolean v3, p0, Lguz;->f:Z

    if-ne v3, p1, :cond_18

    monitor-exit v1

    return-void

    :catchall_16
    move-exception p0

    goto :goto_45

    :cond_18
    iput-boolean p1, p0, Lguz;->f:Z

    iget-object p1, p0, Lguz;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    monitor-exit v1

    return-void

    :cond_24
    iget-boolean p0, p0, Lguz;->f:Z
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_16

    iget-object v0, v0, Lfr60;->w:Ljuz;

    if-eqz p0, :cond_37

    :try_start_2a
    invoke-virtual {v0, v2}, Ljuz;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_43

    :cond_31
    const-string p0, "beginAdUnitExposure"

    invoke-virtual {v0, v2, p1, p0}, Ljuz;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_37
    invoke-virtual {v0, v2}, Ljuz;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_43

    :cond_3e
    const-string p0, "endAdUnitExposure"

    invoke-virtual {v0, v2, p1, p0}, Ljuz;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_43
    monitor-exit v1

    return-void

    :goto_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_2a .. :try_end_46} :catchall_16

    throw p0
.end method

.method public final o0(Layy;)V
    .registers 2

    iget-boolean p1, p1, Layy;->j:Z

    invoke-virtual {p0, p1}, Lguz;->a(Z)V

    return-void
.end method
