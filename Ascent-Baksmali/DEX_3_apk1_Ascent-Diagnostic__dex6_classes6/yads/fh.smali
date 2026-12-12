.class public final Lyads/fh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/ft4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/fh;

    const-string v1, "proxyAdapter"

    const-string v2, "getProxyAdapter()Lcom/yandex/mobile/ads/common/analytics/varioqub/proxy/VarioqubProxyAdapter;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/fh;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/nh;Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltnv;->c:Lyads/nh;

    iput-object p2, v0, Ltnv;->d:Landroid/content/Context;

    new-instance p1, Lyads/ft4;

    invoke-direct {p1, v0}, Lyads/ft4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/fh;->a:Lyads/ft4;

    return-void
.end method

.method public static final a(Lyads/nh;Landroid/content/Context;)Lyads/ir0;
    .registers 4

    iget-object v0, p0, Lyads/nh;->c:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->Q:Z

    invoke-virtual {p0}, Lyads/nh;->a()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1f

    if-eqz v0, :cond_1f

    :try_start_15
    new-instance p0, Lyads/ir0;

    invoke-direct {p0, p1}, Lyads/ir0;-><init>(Landroid/content/Context;)V
    :try_end_1a
    .catchall {:try_start_15 .. :try_end_1a} :catchall_1b

    return-object p0

    :catchall_1b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1f
    return-object v1
.end method
