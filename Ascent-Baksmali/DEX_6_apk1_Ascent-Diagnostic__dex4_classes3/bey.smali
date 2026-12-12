.class public abstract Lbey;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Lhey;

.field public h:Ljava/lang/Integer;

.field public i:Lfey;

.field public j:Z

.field public k:Lzcy;

.field public l:Lefy;

.field public final m:Lhdy;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lhey;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lafy;->a:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbey;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbey;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lbey;->k:Lzcy;

    iput-boolean p1, p0, Lbey;->c:Z

    iput-object p2, p0, Lbey;->d:Ljava/lang/String;

    iput-object p3, p0, Lbey;->g:Lhey;

    new-instance p1, Lhdy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x9c4

    iput p3, p1, Lhdy;->a:I

    iput-object p1, p0, Lbey;->m:Lhdy;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_39

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_39
    iput v0, p0, Lbey;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lbey;->i:Lfey;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lfey;->b:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_2f

    iget-object p0, v0, Lfey;->i:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_1d

    invoke-virtual {v0}, Lfey;->c()V

    goto :goto_32

    :catchall_1d
    move-exception v0

    goto :goto_2d

    :cond_1f
    :try_start_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_1d

    throw v0

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0

    :cond_32
    :goto_32
    sget p0, Lafy;->a:I

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lbey;->i:Lfey;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lfey;->c()V

    :cond_7
    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lbey;->c:Z

    iget-object p0, p0, Lbey;->d:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    add-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "1-"

    invoke-static {v1, v0, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1b
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lbey;

    iget-object p0, p0, Lbey;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lbey;->h:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public d()Ljava/util/Map;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public e()[B
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lbey;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lbey;->j:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public g(Lwdy;)Ljey;
    .registers 4

    invoke-static {p1}, Lwfy;->a(Lwdy;)Lzcy;

    move-result-object p0

    new-instance v0, Ljey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljey;->d:Z

    iput-object p1, v0, Ljey;->a:Ljava/lang/Object;

    iput-object p0, v0, Ljey;->b:Lzcy;

    const/4 p0, 0x0

    iput-object p0, v0, Ljey;->c:Lcom/google/android/gms/internal/ads/zzaub;

    return-object v0
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final i(Ljey;)V
    .registers 8

    iget-object v0, p0, Lbey;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lbey;->l:Lefy;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_45

    if-eqz v1, :cond_44

    iget-object v0, p1, Ljey;->b:Lzcy;

    if-eqz v0, :cond_41

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lzcy;->e:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_17

    goto :goto_41

    :cond_17
    invoke-virtual {p0}, Lbey;->c()Ljava/lang/String;

    move-result-object p0

    monitor-enter v1

    :try_start_1c
    iget-object v0, v1, Lefy;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_3e

    if-eqz p0, :cond_44

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbey;

    iget-object v2, v1, Lefy;->d:Lndy;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p1, v3}, Lndy;->a(Lbey;Ljey;Lcdy;)V

    goto :goto_2b

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p0

    :cond_41
    :goto_41
    invoke-virtual {v1, p0}, Lefy;->a(Lbey;)V

    :cond_44
    return-void

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lbey;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lbey;->l:Lefy;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    if-eqz v1, :cond_b

    invoke-virtual {v1, p0}, Lefy;->a(Lbey;)V

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lbey;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbey;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_4b

    iget-object v1, p0, Lbey;->h:Ljava/lang/Integer;

    iget-object p0, p0, Lbey;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0x"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "[ ] "

    const-string v3, " "

    invoke-static {v4, v2, p0, v3, v0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " NORMAL "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0
.end method
