.class public final Lcom/yandex/varioqub/appmetricaadapter/impl/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/yandex/varioqub/appmetricaadapter/impl/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final a([B)V
    .registers 2

    const-string/jumbo p0, "varioqub"

    invoke-static {p0, p1}, Lcom/yandex/metrica/ModulesFacade;->setSessionExtra(Ljava/lang/String;[B)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;)V
    .registers 3

    new-instance p0, Lcom/yandex/varioqub/appmetricaadapter/impl/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/h;->a:Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;

    const-string/jumbo p2, "yandex_mobile_metrica_uuid"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/yandex/metrica/p;->a(Landroid/content/Context;Lcom/yandex/metrica/IIdentifierCallback;[Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;)V
    .registers 2

    const-string p0, "com.yandex.varioqub.activate_config"

    invoke-static {p0, p1}, Lcom/yandex/metrica/YandexMetrica;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;)V
    .registers 3

    new-instance p0, Lcom/yandex/varioqub/appmetricaadapter/impl/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/varioqub/appmetricaadapter/impl/g;->a:Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;

    const-string/jumbo p2, "yandex_mobile_metrica_device_id"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/yandex/metrica/p;->a(Landroid/content/Context;Lcom/yandex/metrica/IIdentifierCallback;[Ljava/lang/String;)V

    return-void
.end method
