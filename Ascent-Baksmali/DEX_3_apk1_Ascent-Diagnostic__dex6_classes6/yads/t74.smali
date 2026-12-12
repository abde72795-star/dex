.class public final Lyads/t74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/t74;

.field public static final b:Lyads/s74;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/t74;

    invoke-direct {v0}, Lyads/t74;-><init>()V

    sput-object v0, Lyads/t74;->a:Lyads/t74;

    new-instance v0, Lyads/r74;

    invoke-direct {v0}, Lyads/r74;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/r74;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/r74;->i:Z

    new-instance v1, Lhew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyads/r74;->e:Lyads/r22;

    new-instance v1, Lyads/s74;

    invoke-direct {v1, v0}, Lyads/s74;-><init>(Lyads/r74;)V

    sput-object v1, Lyads/t74;->b:Lyads/s74;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/t74;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/vn4;)Lyads/s22;
    .registers 2

    iget-object p0, p0, Lyads/vn4;->d:Lyads/tq4;

    iget-object p0, p0, Lyads/tq4;->e:Ljava/util/Map;

    const-class v0, Lyads/n80;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/n80;

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lyads/s22;->a:Lyads/q22;

    return-object p0
.end method

.method public static a(IILyads/xa5;)Lyads/s74;
    .registers 9

    new-instance v0, Lyads/u74;

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    iget-object v2, p2, Lyads/xa5;->a:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p2, Lyads/xa5;->b:Ljavax/net/ssl/X509TrustManager;

    goto :goto_c

    :cond_a
    move-object v2, v1

    move-object v3, v2

    :goto_c
    invoke-direct {v0, p0, p1, v2, v3}, Lyads/u74;-><init>(IILjavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    sget-object v2, Lyads/t74;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/s74;

    if-eqz v3, :cond_1a

    return-object v3

    :cond_1a
    sget-object v3, Lyads/t74;->b:Lyads/s74;

    invoke-virtual {v3}, Lyads/s74;->a()Lyads/r74;

    move-result-object v3

    int-to-long v4, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lyads/oq5;->a(J)I

    move-result p0

    iput p0, v3, Lyads/r74;->w:I

    int-to-long p0, p1

    invoke-static {p0, p1}, Lyads/oq5;->a(J)I

    move-result p0

    iput p0, v3, Lyads/r74;->x:I

    if-eqz p2, :cond_5f

    iget-object p0, p2, Lyads/xa5;->a:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p1, p2, Lyads/xa5;->b:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v3, Lyads/r74;->o:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4f

    iget-object p2, v3, Lyads/r74;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_51

    :cond_4f
    iput-object v1, v3, Lyads/r74;->A:Lyads/kv4;

    :cond_51
    iput-object p0, v3, Lyads/r74;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p0, Lyads/fe4;->a:Lyads/fe4;

    sget-object p0, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {p0, p1}, Lyads/fe4;->a(Ljavax/net/ssl/X509TrustManager;)Lyads/a10;

    move-result-object p0

    iput-object p0, v3, Lyads/r74;->u:Lyads/a10;

    iput-object p1, v3, Lyads/r74;->p:Ljavax/net/ssl/X509TrustManager;

    :cond_5f
    new-instance p0, Lyads/s74;

    invoke-direct {p0, v3}, Lyads/s74;-><init>(Lyads/r74;)V

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/s74;

    if-nez p1, :cond_6d

    return-object p0

    :cond_6d
    return-object p1
.end method
