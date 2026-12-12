.class public abstract Lfv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Z

.field public final synthetic f:Lt720;


# direct methods
.method public constructor <init>(Lt720;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfv10;->f:Lt720;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfv10;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lfv10;->d:J

    iput-boolean p2, p0, Lfv10;->e:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public final run()V
    .registers 5

    iget-object v0, p0, Lfv10;->f:Lt720;

    iget-boolean v1, v0, Lt720;->e:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lfv10;->b()V

    return-void

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Lfv10;->a()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lfv10;->e:Z

    invoke-virtual {v0, v1, v2, v3}, Lt720;->b(Ljava/lang/Exception;ZZ)V

    invoke-virtual {p0}, Lfv10;->b()V

    return-void
.end method
