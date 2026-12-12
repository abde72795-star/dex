.class public final Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mj3;


# instance fields
.field private final a:Lyads/vo0;

.field private final b:Lyads/rg0;

.field private c:Lyads/hp0;

.field private final d:Lyads/so0;

.field private final e:Lyads/aq0;

.field private final f:J


# direct methods
.method public constructor <init>(Lyads/rg0;)V
    .registers 4

    new-instance v0, Lyads/vo0;

    invoke-direct {v0, p1}, Lyads/vo0;-><init>(Lyads/rg0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->a:Lyads/vo0;

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->b:Lyads/rg0;

    new-instance p1, Lyads/hp0;

    invoke-direct {p1}, Lyads/hp0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/hp0;

    new-instance p1, Lyads/aq0;

    invoke-direct {p1}, Lyads/aq0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->e:Lyads/aq0;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->f:J

    new-instance p1, Lyads/so0;

    invoke-direct {p1}, Lyads/so0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->d:Lyads/so0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ui3;)Lyads/au;
    .registers 15

    iget-object v0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/hg0;

    invoke-direct {v0}, Lyads/hg0;-><init>()V

    iget-object v1, p1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v1, v1, Lyads/ni3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, Lyads/ra2;

    invoke-direct {v2, v0, v1}, Lyads/ra2;-><init>(Lyads/hg0;Ljava/util/List;)V

    move-object v6, v2

    goto :goto_1c

    :cond_1b
    move-object v6, v0

    :goto_1c
    new-instance v3, Lcom/monetization/ads/exo/source/dash/i;

    iget-object v5, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->b:Lyads/rg0;

    iget-object v7, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->a:Lyads/vo0;

    iget-object v8, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->d:Lyads/so0;

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/hp0;

    invoke-virtual {v0, p1}, Lyads/hp0;->a(Lyads/ui3;)Lyads/oz1;

    move-result-object v9

    iget-object v10, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->e:Lyads/aq0;

    iget-wide v11, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->f:J

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/monetization/ads/exo/source/dash/i;-><init>(Lyads/ui3;Lyads/rg0;Lyads/wb4;Lyads/vo0;Lyads/so0;Lyads/oz1;Lyads/aq0;J)V

    return-object v3
.end method

.method public final a(Lyads/hp0;)Lyads/mj3;
    .registers 2

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/hp0;

    return-object p0

    :cond_5
    const-string p0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
