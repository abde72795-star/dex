.class public final Lcom/inmobi/media/c6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/i6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i6;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/c6;->a:Lcom/inmobi/media/i6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/c6;->a:Lcom/inmobi/media/i6;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/inmobi/media/c6;->a:Lcom/inmobi/media/i6;

    iget-object v2, v1, Lcom/inmobi/media/i6;->l:Ljava/io/BufferedWriter;

    if-nez v2, :cond_d

    monitor-exit v0

    goto :goto_4a

    :catchall_b
    move-exception p0

    goto :goto_4c

    :cond_d
    :goto_d
    iget-wide v2, v1, Lcom/inmobi/media/i6;->k:J

    iget-wide v4, v1, Lcom/inmobi/media/i6;->j:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2f

    iget-object v2, v1, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/i6;->d(Ljava/lang/String;)V

    goto :goto_d

    :cond_2f
    iget-object v1, p0, Lcom/inmobi/media/c6;->a:Lcom/inmobi/media/i6;

    iget v2, v1, Lcom/inmobi/media/i6;->m:I

    const/16 v3, 0x7d0

    if-lt v2, v3, :cond_49

    iget-object v1, v1, Lcom/inmobi/media/i6;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v2, v1, :cond_49

    iget-object v1, p0, Lcom/inmobi/media/c6;->a:Lcom/inmobi/media/i6;

    invoke-virtual {v1}, Lcom/inmobi/media/i6;->c()V

    iget-object p0, p0, Lcom/inmobi/media/c6;->a:Lcom/inmobi/media/i6;

    const/4 v1, 0x0

    iput v1, p0, Lcom/inmobi/media/i6;->m:I

    :cond_49
    monitor-exit v0

    :goto_4a
    const/4 p0, 0x0

    return-object p0

    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_b

    throw p0
.end method
