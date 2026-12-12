.class public final Lyads/dq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/op0;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashMap;

.field public e:Lyads/rg0;

.field public f:Lyads/hp0;


# direct methods
.method public constructor <init>(Lyads/op0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dq0;->a:Lyads/op0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/dq0;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyads/dq0;->c:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/dq0;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lyads/mj3;
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mj3;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;
    .registers 2

    invoke-static {p0, p1}, Lyads/eq0;->a(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;
    .registers 2

    invoke-static {p0, p1}, Lyads/eq0;->a(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;
    .registers 2

    invoke-static {p0, p1}, Lyads/eq0;->a(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lyads/rg0;)Lyads/mj3;
    .registers 3

    new-instance v0, Lyads/vk4;

    iget-object p0, p0, Lyads/dq0;->a:Lyads/op0;

    invoke-direct {v0, p1, p0}, Lyads/vk4;-><init>(Lyads/rg0;Lyads/op0;)V

    return-object v0
.end method

.method public final a(I)Lyads/pd5;
    .registers 6

    iget-object v0, p0, Lyads/dq0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lyads/dq0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pd5;

    return-object p0

    :cond_19
    iget-object v0, p0, Lyads/dq0;->e:Lyads/rg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-class v2, Lyads/mj3;

    if-eqz p1, :cond_74

    const/4 v3, 0x1

    if-eq p1, v3, :cond_60

    if-eq p1, v1, :cond_4b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_39

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2f

    goto :goto_85

    :cond_2f
    :try_start_2f
    new-instance v2, Lblv;

    invoke-direct {v2, v1}, Lblv;-><init>(B)V

    iput-object p0, v2, Lblv;->d:Ljava/lang/Object;

    iput-object v0, v2, Lblv;->e:Lyads/rg0;

    goto :goto_86

    :cond_39
    const-string v0, "com.monetization.ads.exo.source.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Lalv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lalv;->c:Ljava/lang/Class;

    goto :goto_86

    :cond_4b
    const-string v1, "com.monetization.ads.exo.source.hls.HlsMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lblv;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lblv;-><init>(B)V

    iput-object v1, v2, Lblv;->d:Ljava/lang/Object;

    iput-object v0, v2, Lblv;->e:Lyads/rg0;

    goto :goto_86

    :cond_60
    const-string v1, "com.monetization.ads.exo.source.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lblv;

    invoke-direct {v2, v3}, Lblv;-><init>(B)V

    iput-object v1, v2, Lblv;->d:Ljava/lang/Object;

    iput-object v0, v2, Lblv;->e:Lyads/rg0;

    goto :goto_86

    :cond_74
    const-class v3, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lblv;

    invoke-direct {v3, v1}, Lblv;-><init>(B)V

    iput-object v2, v3, Lblv;->d:Ljava/lang/Object;

    iput-object v0, v3, Lblv;->e:Lyads/rg0;
    :try_end_83
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2f .. :try_end_83} :catch_85

    move-object v2, v3

    goto :goto_86

    :catch_85
    :goto_85
    const/4 v2, 0x0

    :goto_86
    iget-object v0, p0, Lyads/dq0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9a

    iget-object p0, p0, Lyads/dq0;->c:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9a
    return-object v2
.end method
