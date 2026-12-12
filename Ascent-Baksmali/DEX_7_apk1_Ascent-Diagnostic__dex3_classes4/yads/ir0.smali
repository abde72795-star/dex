.class public final Lyads/ir0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    move-object p1, v0

    :goto_b
    new-instance v0, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->a:Landroid/content/Context;

    const-class p1, Lcom/yandex/varioqub/appmetricaadapter/impl/j;

    const-string v1, "io.appmetrica.analytics.AppMetrica"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_18
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_21

    goto :goto_22

    :catchall_21
    move-object v1, v2

    :goto_22
    if-eqz v1, :cond_2a

    new-instance p1, Lcom/yandex/varioqub/appmetricaadapter/impl/c;

    invoke-direct {p1}, Lcom/yandex/varioqub/appmetricaadapter/impl/c;-><init>()V

    goto :goto_41

    :cond_2a
    const-string v1, "com.yandex.metrica.YandexMetrica"

    :try_start_2c
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {v1, v3, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_34

    :catchall_34
    if-eqz v2, :cond_3c

    new-instance p1, Lcom/yandex/varioqub/appmetricaadapter/impl/i;

    invoke-direct {p1}, Lcom/yandex/varioqub/appmetricaadapter/impl/i;-><init>()V

    goto :goto_41

    :cond_3c
    new-instance p1, Lcom/yandex/varioqub/appmetricaadapter/impl/f;

    invoke-direct {p1}, Lcom/yandex/varioqub/appmetricaadapter/impl/f;-><init>()V

    :goto_41
    iput-object p1, v0, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->b:Lcom/yandex/varioqub/appmetricaadapter/impl/d;

    const-string p1, ""

    iput-object p1, v0, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->d:Ljava/util/Set;

    const-string p1, "AppMetricaAdapter"

    iput-object p1, v0, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/ir0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    return-void
.end method
