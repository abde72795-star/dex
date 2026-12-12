.class public final Lmd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# static fields
.field public static final j:Lnd20;


# instance fields
.field public a:Lux30;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lz020;

.field public d:Landroid/content/Context;

.field public e:Lhn20;

.field public f:Lu020;

.field public g:Lrb10;

.field public h:Lli10;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lnd20;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, ""

    invoke-direct {v0, v1, v3, v2}, Lnd20;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sput-object v0, Lmd20;->j:Lnd20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 10

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld120;

    iget-object v2, v0, Ld120;->a:Ljava/lang/String;

    iget-object v1, p0, Lmd20;->e:Lhn20;

    iget-object v1, v1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v0, Ld120;->e:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, Ld120;->b:Z

    iget-boolean v6, v0, Ld120;->c:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmd20;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lty30;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_8

    :cond_3a
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lty30;
    .registers 7

    new-instance v0, Lhd20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhd20;->a:Lmd20;

    iput-object p1, v0, Lhd20;->b:Ljava/lang/String;

    iput-object p2, v0, Lhd20;->c:Ljava/util/List;

    iput-object p3, v0, Lhd20;->d:Landroid/os/Bundle;

    iput-boolean p4, v0, Lhd20;->e:Z

    iput-boolean p5, v0, Lhd20;->f:Z

    iget-object p2, p0, Lmd20;->a:Lux30;

    invoke-static {v0, p2}, Lxy30;->d(Lly30;Ljava/util/concurrent/Executor;)Lwz30;

    move-result-object p3

    invoke-static {p3}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p3

    sget-object p4, La5z;->p2:Lc4z;

    sget-object p5, Lbry;->e:Lbry;

    iget-object v0, p5, Lbry;->c:Ly4z;

    invoke-virtual {v0, p4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_46

    sget-object p4, La5z;->i2:Le4z;

    iget-object p5, p5, Lbry;->c:Ly4z;

    invoke-virtual {p5, p4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    iget-object p0, p0, Lmd20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p4, p5, v0, p0}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lty30;

    :cond_46
    new-instance p0, Lid20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid20;->a:Ljava/lang/String;

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p3, p1, p0, p2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lmd20;->e:Lhn20;

    iget-boolean v1, v0, Lhn20;->s:Z

    if-eqz v1, :cond_33

    iget-object v0, v0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {v0}, Lsy60;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La5z;->v2:Lg4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object p0, Lmd20;->j:Lnd20;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_33
    new-instance v0, Lkd20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkd20;->a:Lmd20;

    iget-object p0, p0, Lmd20;->a:Lux30;

    invoke-static {v0, p0}, Lxy30;->d(Lly30;Ljava/util/concurrent/Executor;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x20

    return p0
.end method
