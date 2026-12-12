.class public final Liw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt4e;


# instance fields
.field public c:Lbw6;

.field public d:La8b;

.field public e:Lgx6;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public h:Leff;

.field public i:Lz4e;

.field public j:Landroid/os/Handler;

.field public k:Lt7b;

.field public l:Lw7b;

.field public m:Landroid/net/Uri;

.field public n:Ls7b;

.field public o:Z

.field public p:J


# virtual methods
.method public final a(ZLandroid/net/Uri;)Ls7b;
    .registers 7

    iget-object v0, p0, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw6;

    iget-object v1, v1, Lhw6;->f:Ls7b;

    if-eqz v1, :cond_5b

    if-eqz p1, :cond_5b

    iget-object p1, p0, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    iget-object p1, p0, Liw6;->l:Lw7b;

    iget-object p1, p1, Lw7b;->e:Ljava/util/List;

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv7b;

    iget-object v3, v3, Lv7b;->a:Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    iget-object p1, p0, Liw6;->n:Ls7b;

    if-eqz p1, :cond_38

    iget-boolean p1, p1, Ls7b;->o:Z

    if-eqz p1, :cond_38

    goto :goto_5b

    :cond_38
    iput-object p2, p0, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhw6;

    iget-object v0, p1, Lhw6;->f:Ls7b;

    if-eqz v0, :cond_50

    iget-boolean v2, v0, Ls7b;->o:Z

    if-eqz v2, :cond_50

    iput-object v0, p0, Liw6;->n:Ls7b;

    iget-object p0, p0, Liw6;->k:Lt7b;

    invoke-virtual {p0, v0}, Lt7b;->u(Ls7b;)V

    return-object v1

    :cond_50
    invoke-virtual {p0, p2}, Liw6;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhw6;->d(Landroid/net/Uri;)V

    return-object v1

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_5b
    :goto_5b
    return-object v1
.end method

.method public final b(Lw4e;JJZ)V
    .registers 18

    check-cast p1, Lfqi;

    new-instance v1, Lz3e;

    iget-wide p2, p1, Lfqi;->a:J

    iget-object p1, p1, Lfqi;->d:Lf9p;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Liw6;->h:Leff;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    iget-object p0, p0, Liw6;->n:Ls7b;

    if-eqz p0, :cond_38

    iget-object v0, p0, Ls7b;->v:Lr7b;

    iget-boolean v0, v0, Lr7b;->e:Z

    if-eqz v0, :cond_38

    iget-object p0, p0, Ls7b;->t:Lyxb;

    check-cast p0, Ljel;

    invoke-virtual {p0, p1}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7b;

    if-eqz p0, :cond_38

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v0, p0, Lo7b;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_HLS_msn"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget p0, p0, Lo7b;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_33

    const-string v0, "_HLS_part"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_33
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_38
    return-object p1
.end method

.method public final d(Landroid/net/Uri;)Z
    .registers 8

    iget-object p0, p0, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhw6;

    iget-object p1, p0, Lhw6;->f:Ls7b;

    if-nez p1, :cond_d

    goto :goto_35

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lhw6;->f:Ls7b;

    iget-wide v2, p1, Ls7b;->u:J

    invoke-static {v2, v3}, Leit;->X(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lhw6;->f:Ls7b;

    iget-boolean v4, p1, Ls7b;->o:Z

    const/4 v5, 0x1

    if-nez v4, :cond_37

    iget p1, p1, Ls7b;->d:I

    const/4 v4, 0x2

    if-eq p1, v4, :cond_37

    if-eq p1, v5, :cond_37

    iget-wide p0, p0, Lhw6;->g:J

    add-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-lez p0, :cond_35

    goto :goto_37

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0

    :cond_37
    :goto_37
    return v5
.end method

.method public final e(Lw4e;JJ)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfqi;

    iget-object v2, v1, Lfqi;->f:Ljava/lang/Object;

    check-cast v2, Lx7b;

    instance-of v3, v2, Ls7b;

    if-eqz v3, :cond_4b

    iget-object v4, v2, Lx7b;->a:Ljava/lang/String;

    sget-object v5, Lw7b;->n:Lw7b;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lx2a;

    invoke-direct {v4}, Lx2a;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lx2a;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    iput-object v5, v4, Lx2a;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v8

    new-instance v6, Lv7b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lv7b;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lw7b;

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, ""

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Lw7b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/b;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_4e

    :cond_4b
    move-object v7, v2

    check-cast v7, Lw7b;

    :goto_4e
    iput-object v7, v0, Liw6;->l:Lw7b;

    iget-object v4, v7, Lw7b;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7b;

    iget-object v4, v4, Lv7b;->a:Landroid/net/Uri;

    iput-object v4, v0, Liw6;->m:Landroid/net/Uri;

    iget-object v4, v0, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Lfw6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lfw6;->c:Liw6;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lw7b;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_6f
    if-ge v5, v6, :cond_9b

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Lhw6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lhw6;->m:Liw6;

    iput-object v7, v8, Lhw6;->c:Landroid/net/Uri;

    new-instance v9, Lz4e;

    const-string v10, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {v9, v10}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, Lhw6;->d:Lz4e;

    iget-object v9, v0, Liw6;->c:Lbw6;

    iget-object v9, v9, Lbw6;->a:Lkh6;

    invoke-interface {v9}, Lkh6;->a()Lmh6;

    move-result-object v9

    iput-object v9, v8, Lhw6;->e:Lmh6;

    iget-object v9, v0, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6f

    :cond_9b
    new-instance v8, Lz3e;

    iget-object v1, v1, Lfqi;->d:Lf9p;

    iget-object v1, v1, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v8, v4, v5, v1}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v1, v0, Liw6;->f:Ljava/util/HashMap;

    iget-object v4, v0, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw6;

    if-eqz v3, :cond_b8

    check-cast v2, Ls7b;

    invoke-virtual {v1, v2, v8}, Lhw6;->f(Ls7b;Lz3e;)V

    goto :goto_bd

    :cond_b8
    iget-object v2, v1, Lhw6;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lhw6;->d(Landroid/net/Uri;)V

    :goto_bd
    iget-object v7, v0, Liw6;->h:Leff;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x4

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v17}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 12

    check-cast p1, Lfqi;

    new-instance p2, Lz3e;

    iget-wide v0, p1, Lfqi;->a:J

    iget-object p3, p1, Lfqi;->d:Lf9p;

    iget-object p3, p3, Lf9p;->d:Ljava/util/Map;

    invoke-direct {p2, p4, p5, p3}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-byte p1, p1, Lfqi;->c:B

    instance-of p3, p6, Landroidx/media3/common/ParserException;

    const/4 p4, 0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_46

    instance-of p3, p6, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_46

    instance-of p3, p6, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez p3, :cond_46

    instance-of p3, p6, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez p3, :cond_46

    move-object p3, p6

    :goto_26
    if-eqz p3, :cond_3b

    instance-of p5, p3, Landroidx/media3/datasource/DataSourceException;

    if-eqz p5, :cond_36

    move-object p5, p3

    check-cast p5, Landroidx/media3/datasource/DataSourceException;

    iget p5, p5, Landroidx/media3/datasource/DataSourceException;->c:I

    const/16 v2, 0x7d8

    if-ne p5, v2, :cond_36

    goto :goto_46

    :cond_36
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_26

    :cond_3b
    sub-int/2addr p7, p4

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v2, p3

    goto :goto_47

    :cond_46
    :goto_46
    move-wide v2, v0

    :goto_47
    cmp-long p3, v2, v0

    const/4 p5, 0x0

    if-nez p3, :cond_4d

    goto :goto_4e

    :cond_4d
    move p4, p5

    :goto_4e
    iget-object p0, p0, Liw6;->h:Leff;

    invoke-virtual {p0, p2, p1, p6, p4}, Leff;->h(Lz3e;ILjava/io/IOException;Z)V

    if-eqz p4, :cond_58

    sget-object p0, Lz4e;->h:Lu4e;

    return-object p0

    :cond_58
    new-instance p0, Lu4e;

    invoke-direct {p0, p5, v2, v3}, Lu4e;-><init>(IJ)V

    return-object p0
.end method
