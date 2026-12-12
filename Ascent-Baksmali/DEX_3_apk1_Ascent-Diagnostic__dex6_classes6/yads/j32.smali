.class public final Lyads/j32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/sq4;

.field public final d:Lyads/ks4;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lyads/sq4;Lyads/ks4;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/j32;->c:Lyads/sq4;

    iput-object p2, p0, Lyads/j32;->d:Lyads/ks4;

    iput-object p3, p0, Lyads/j32;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyads/j32;->c:Lyads/sq4;

    invoke-virtual {v0}, Lyads/sq4;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lyads/j32;->c:Lyads/sq4;

    const-string v0, "canceled-at-delivery"

    invoke-virtual {p0, v0}, Lyads/sq4;->b(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Lyads/j32;->d:Lyads/ks4;

    iget-object v1, v0, Lyads/ks4;->c:Lyads/e46;

    if-nez v1, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    iget-object v3, p0, Lyads/j32;->c:Lyads/sq4;

    if-eqz v2, :cond_23

    iget-object v0, v0, Lyads/ks4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lyads/sq4;->a(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_23
    iget-object v0, v3, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_26
    iget-object v2, v3, Lyads/sq4;->h:Lyads/hs4;

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_49

    if-eqz v2, :cond_2e

    invoke-interface {v2, v1}, Lyads/hs4;->a(Lyads/e46;)V

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lyads/j32;->d:Lyads/ks4;

    iget-boolean v0, v0, Lyads/ks4;->d:Z

    iget-object v1, p0, Lyads/j32;->c:Lyads/sq4;

    if-eqz v0, :cond_3c

    const-string v0, "intermediate-response"

    invoke-virtual {v1, v0}, Lyads/sq4;->a(Ljava/lang/String;)V

    goto :goto_41

    :cond_3c
    const-string v0, "done"

    invoke-virtual {v1, v0}, Lyads/sq4;->b(Ljava/lang/String;)V

    :goto_41
    iget-object p0, p0, Lyads/j32;->e:Ljava/lang/Runnable;

    if-eqz p0, :cond_48

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_48
    return-void

    :catchall_49
    move-exception p0

    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p0
.end method
