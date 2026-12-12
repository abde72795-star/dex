.class public final Lvbp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ludk;

.field public final d:Lt5p;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ludk;Lt5p;ZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbp;->c:Ludk;

    iput-object p2, p0, Lvbp;->d:Lt5p;

    iput-boolean p3, p0, Lvbp;->e:Z

    iput p4, p0, Lvbp;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-boolean v0, p0, Lvbp;->e:Z

    iget-object v1, p0, Lvbp;->c:Ludk;

    iget-object v2, p0, Lvbp;->d:Lt5p;

    if-eqz v0, :cond_20

    iget v0, p0, Lvbp;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt5p;->a:Lkvu;

    iget-object v2, v2, Lkvu;->a:Ljava/lang/String;

    iget-object v3, v1, Ludk;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_14
    invoke-virtual {v1, v2}, Ludk;->b(Ljava/lang/String;)Lhzu;

    move-result-object v1

    monitor-exit v3
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_1d

    invoke-static {v1, v0}, Ludk;->d(Lhzu;I)Z

    goto :goto_5a

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v3
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0

    :cond_20
    iget v0, p0, Lvbp;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lt5p;->a:Lkvu;

    iget-object v3, v3, Lkvu;->a:Ljava/lang/String;

    iget-object v4, v1, Ludk;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2c
    iget-object v5, v1, Ludk;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v4

    goto :goto_5a

    :catchall_3d
    move-exception p0

    goto :goto_6d

    :cond_3f
    iget-object v5, v1, Ludk;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_59

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_59

    :cond_50
    invoke-virtual {v1, v3}, Ludk;->b(Ljava/lang/String;)Lhzu;

    move-result-object v1

    monitor-exit v4
    :try_end_55
    .catchall {:try_start_2c .. :try_end_55} :catchall_3d

    invoke-static {v1, v0}, Ludk;->d(Lhzu;I)Z

    goto :goto_5a

    :cond_59
    :goto_59
    :try_start_59
    monitor-exit v4
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_3d

    :goto_5a
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    const-string v1, "StopWorkRunnable"

    invoke-static {v1}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lvbp;->d:Lt5p;

    iget-object p0, p0, Lt5p;->a:Lkvu;

    iget-object p0, p0, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_6d
    :try_start_6d
    monitor-exit v4
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_3d

    throw p0
.end method
