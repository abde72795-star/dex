.class public abstract Lvp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxa1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    sput-object v0, Lvp50;->a:Lxa1;

    return-void
.end method

.method public static declared-synchronized a()V
    .registers 4

    const-class v0, Lvp50;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lvp50;->a:Lxa1;

    invoke-virtual {v1}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lwa1;

    invoke-virtual {v2}, Lwa1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Lnbo;->clear()V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    goto :goto_2a

    :cond_1c
    :try_start_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_1a

    throw v1
.end method
