.class public final Lio/appmetrica/analytics/impl/sc;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/tc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/tc;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->a:Lio/appmetrica/analytics/impl/tc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sc;->a:Lio/appmetrica/analytics/impl/tc;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Lc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/E9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/Vg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/B4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->isNative()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v0

    iget-object v4, v0, Lio/appmetrica/analytics/impl/aa;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/aa;->a:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v4, "io.appmetrica.analytics.plugin_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance p0, Lio/appmetrica/analytics/impl/fe;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/fe;-><init>()V

    goto :goto_3f

    :cond_39
    new-instance v0, Lio/appmetrica/analytics/impl/Ye;

    invoke-direct {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/impl/Ye;-><init>(Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V

    move-object p0, v0

    :goto_3f
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Kc;->a()Lio/appmetrica/analytics/impl/S8;

    move-result-object p0

    return-object p0
.end method
