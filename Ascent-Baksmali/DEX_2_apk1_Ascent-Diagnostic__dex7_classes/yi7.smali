.class public final synthetic Lyi7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lgkm;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lyi7;->c:Z

    iget-object v1, p0, Lyi7;->d:Lgkm;

    iget-object p0, p0, Lyi7;->e:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgkm;->a:Lnkm;

    iget-object v1, v0, Lnkm;->d:Lqup;

    monitor-enter v1

    :try_start_d
    iget-object v0, v0, Lnkm;->e:Lwjg;

    invoke-virtual {v0, p0}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkm;
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_17

    monitor-exit v1

    goto :goto_1a

    :catchall_17
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1a
    :goto_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
