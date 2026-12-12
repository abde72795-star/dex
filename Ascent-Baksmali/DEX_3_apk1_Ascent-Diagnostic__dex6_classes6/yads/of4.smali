.class public final Lyads/of4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final c:Lyads/te;

.field public final d:Lyads/mf4;

.field public final e:Lyads/w22;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/TreeMap;

.field public h:Lyads/fg0;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lyads/fg0;Lyads/mf4;Lyads/te;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/of4;->h:Lyads/fg0;

    iput-object p2, p0, Lyads/of4;->d:Lyads/mf4;

    iput-object p3, p0, Lyads/of4;->c:Lyads/te;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lyads/of4;->g:Ljava/util/TreeMap;

    invoke-static {p0}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lyads/of4;->f:Landroid/os/Handler;

    new-instance p1, Lyads/w22;

    invoke-direct {p1}, Lyads/w22;-><init>()V

    iput-object p1, p0, Lyads/of4;->e:Lyads/w22;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .registers 11

    iget-object v0, p0, Lyads/of4;->h:Lyads/fg0;

    iget-boolean v1, v0, Lyads/fg0;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lyads/of4;->j:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    return v3

    :cond_e
    iget-wide v0, v0, Lyads/fg0;->h:J

    iget-object v4, p0, Lyads/of4;->g:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, p1

    if-gez p1, :cond_4d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lyads/of4;->d:Lyads/mf4;

    check-cast v0, Lcom/monetization/ads/exo/source/dash/c;

    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    iget-wide v4, v0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-eqz v1, :cond_49

    cmp-long v1, v4, p1

    if-gez v1, :cond_4b

    :cond_49
    iput-wide p1, v0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    :cond_4b
    move p1, v3

    goto :goto_4e

    :cond_4d
    move p1, v2

    :goto_4e
    if-eqz p1, :cond_69

    iget-boolean p2, p0, Lyads/of4;->i:Z

    if-nez p2, :cond_55

    goto :goto_69

    :cond_55
    iput-boolean v3, p0, Lyads/of4;->j:Z

    iput-boolean v2, p0, Lyads/of4;->i:Z

    iget-object p0, p0, Lyads/of4;->d:Lyads/mf4;

    check-cast p0, Lcom/monetization/ads/exo/source/dash/c;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    iget-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    :cond_69
    :goto_69
    return p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 10

    iget-boolean v0, p0, Lyads/of4;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/lf4;

    iget-wide v2, p1, Lyads/lf4;->a:J

    iget-wide v4, p1, Lyads/lf4;->b:J

    iget-object p1, p0, Lyads/of4;->g:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_30

    iget-object p0, p0, Lyads/of4;->g:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-lez p1, :cond_45

    iget-object p0, p0, Lyads/of4;->g:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_45
    return v1
.end method
