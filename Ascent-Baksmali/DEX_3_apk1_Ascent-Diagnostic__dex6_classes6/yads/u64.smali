.class public final Lyads/u64;
.super Ljava/net/ProxySelector;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/u64;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/u64;

    invoke-direct {v0}, Lyads/u64;-><init>()V

    sput-object v0, Lyads/u64;->a:Lyads/u64;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/net/ProxySelector;-><init>()V

    return-void
.end method


# virtual methods
.method public final connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V
    .registers 4

    return-void
.end method

.method public final select(Ljava/net/URI;)Ljava/util/List;
    .registers 2

    if-eqz p1, :cond_9

    sget-object p0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "uri must not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
