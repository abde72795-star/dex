.class public abstract Lio/appmetrica/analytics/impl/w0;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lio/appmetrica/analytics/impl/b2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b2;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b2;->a(Landroid/content/res/Configuration;)V

    return-void

    :cond_b
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreate()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-nez v0, :cond_13

    new-instance v0, Lio/appmetrica/analytics/impl/b2;

    new-instance v1, Lio/appmetrica/analytics/impl/x0;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/x0;-><init>(Landroid/app/Service;)V

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/b2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    :cond_13
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/b2;->b()V

    return-void

    :cond_19
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onDestroy()V
    .registers 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/b2;->c()V

    return-void

    :cond_b
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onRebind(Landroid/content/Intent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b2;->b(Landroid/content/Intent;)V

    return-void

    :cond_b
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/b2;->a(Landroid/content/Intent;II)I

    const/4 p0, 0x2

    return p0

    :cond_9
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w0;->a:Lio/appmetrica/analytics/impl/b2;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b2;->c(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_9
    const-string p0, "serviceDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
