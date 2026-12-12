.class public final Lio/appmetrica/analytics/impl/uh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/b6;

.field public final c:Landroid/os/Bundle;

.field public final d:Lio/appmetrica/analytics/impl/p4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/b6;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/p4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/uh;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/uh;->b:Lio/appmetrica/analytics/impl/b6;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/uh;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/uh;->d:Lio/appmetrica/analytics/impl/p4;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->c:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/W3;->a(Landroid/content/Context;Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/W3;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {v0}, Lio/appmetrica/analytics/impl/e4;->a(Lio/appmetrica/analytics/impl/W3;)Lio/appmetrica/analytics/impl/e4;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object v2

    iget-object v3, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/xj;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getDeviceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/xj;->a(Ljava/lang/String;)V

    new-instance v2, Lio/appmetrica/analytics/impl/C4;

    new-instance v3, Lio/appmetrica/analytics/impl/wm;

    invoke-direct {v3, v0}, Lio/appmetrica/analytics/impl/wm;-><init>(Lio/appmetrica/analytics/impl/W3;)V

    new-instance v4, Lio/appmetrica/analytics/impl/B4;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v6, v0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v7, "PROCESS_CFG_CLIDS"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lio/appmetrica/analytics/impl/wb;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/B4;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/util/Map;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Rf;->b:Landroid/os/ResultReceiver;

    invoke-direct {v2, v3, v4, v0}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/B4;Landroid/os/ResultReceiver;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uh;->d:Lio/appmetrica/analytics/impl/p4;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/p4;->a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uh;->b:Lio/appmetrica/analytics/impl/b6;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/impl/u4;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    :try_end_5b
    .catchall {:try_start_0 .. :try_end_5b} :catchall_5c

    return-void

    :catchall_5c
    move-exception v0

    sget-object v1, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception during processing event with type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/uh;->b:Lio/appmetrica/analytics/impl/b6;

    iget v3, v3, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uh;->b:Lio/appmetrica/analytics/impl/b6;

    iget p0, p0, Lio/appmetrica/analytics/impl/b6;->e:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v2, p0, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method
