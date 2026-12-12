.class public final synthetic Lyads/jz4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "varioqubAdapter()Lcom/monetization/ads/core/varioqub/VarioqubAdapter;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lyads/fa6;

    const-string v4, "varioqubAdapter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/fa6;

    iget-object p0, p0, Lyads/fa6;->c:Lyads/ka6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/fh;

    iget-object v1, p0, Lyads/ka6;->a:Landroid/content/Context;

    new-instance v2, Lyads/nh;

    invoke-direct {v2, v1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v1}, Lyads/fh;-><init>(Lyads/nh;Landroid/content/Context;)V

    iget-object v1, p0, Lyads/ka6;->a:Landroid/content/Context;

    invoke-static {v1}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    goto :goto_22

    :cond_20
    const-string v1, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    :goto_22
    :try_start_22
    iget-object v2, v0, Lyads/fh;->a:Lyads/ft4;

    sget-object v3, Lyads/fh;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Lyads/ft4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ir0;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lyads/ir0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    iget-object v3, v2, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->b:Lcom/yandex/varioqub/appmetricaadapter/impl/d;

    iget-object v2, v2, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->a:Landroid/content/Context;

    invoke-interface {v3, v2, v1}, Lcom/yandex/varioqub/appmetricaadapter/impl/d;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_22 .. :try_end_3a} :catchall_3a

    :catchall_3a
    :cond_3a
    new-instance v1, Lyads/ja6;

    iget-object p0, p0, Lyads/ka6;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v0}, Lyads/ja6;-><init>(Landroid/content/Context;Lyads/fh;)V

    return-object v1
.end method
