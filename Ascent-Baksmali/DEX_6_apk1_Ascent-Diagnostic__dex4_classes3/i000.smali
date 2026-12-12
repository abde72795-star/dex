.class public final Li000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# direct methods
.method public static final b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .registers 6

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Precache invalid numeric parameter \'"

    const-string v2, "\': "

    invoke-static {v3, v0, p0, v2, p1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 14

    check-cast p1, Lm200;

    const/4 p0, 0x3

    invoke-static {p0}, Lwe10;->m(I)Z

    move-result p0

    if-eqz p0, :cond_20

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "google.afma.Notify_dt"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Precache GMSG: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_20
    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->y:La000;

    iget-object v0, p0, La000;->c:Ljava/util/ArrayList;

    const-string v1, "abort"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {p0, p1}, La000;->a(Lm200;)Z

    move-result p0

    if-nez p0, :cond_27c

    const-string p0, "Precache abort but no precache task running."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string p0, "src"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "periodicReportIntervalMs"

    invoke-static {v1, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exoPlayerRenderingIntervalMs"

    invoke-static {v2, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v2, "exoPlayerIdleIntervalMs"

    invoke-static {v2, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    new-instance v2, Lqyz;

    const-string v3, "flags"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lqyz;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_227

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    const-string v7, "demuxed"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_99

    :try_start_72
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    move v9, v6

    :goto_7e
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_8d

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9
    :try_end_8a
    .catch Lorg/json/JSONException; {:try_start_72 .. :try_end_8a} :catch_8f

    add-int/lit8 v9, v9, 0x1

    goto :goto_7e

    :cond_8d
    move-object v5, v8

    goto :goto_99

    :catch_8f
    const-string v5, "Malformed demuxed URL list for precache: "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwe10;->i(Ljava/lang/String;)V

    move-object v5, v3

    :cond_99
    :goto_99
    if-nez v5, :cond_9f

    new-array v5, v4, [Ljava/lang/String;

    aput-object p0, v5, v6

    :cond_9f
    iget-boolean v7, v2, Lqyz;->k:Z

    if-eqz v7, :cond_c2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzzz;

    iget-object v8, v7, Lzzz;->b:Lm200;

    if-ne v8, p1, :cond_a7

    iget-object v8, v7, Lzzz;->d:Ljava/lang/String;

    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a7

    goto :goto_d6

    :cond_c0
    move-object v7, v3

    goto :goto_d6

    :cond_c2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzzz;

    iget-object v8, v7, Lzzz;->b:Lm200;

    if-ne v8, p1, :cond_c6

    :goto_d6
    if-eqz v7, :cond_de

    const-string p0, "Precache task is already running."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_de
    invoke-interface {p1}, Lm200;->D1()Laww;

    move-result-object v0

    if-nez v0, :cond_ea

    const-string p0, "Precache requires a dependency provider."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_ea
    const-string v0, "player"

    invoke-static {v0, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f6
    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Lm200;->w(I)V

    :cond_ff
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1}, Lm200;->D1()Laww;

    move-result-object v1

    iget-object v1, v1, Laww;->b:Lszz;

    if-lez v0, :cond_1a1

    sget-object v0, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, v2, Lqyz;->g:I

    if-ge v0, v1, :cond_138

    new-instance v0, Lw000;

    invoke-direct {v0, p1}, Lh000;-><init>(Lm200;)V

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lo100;

    iget-object v6, v0, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm200;

    invoke-direct {v4, v1, v2, v6, v3}, Lo100;-><init>(Landroid/content/Context;Lqyz;Lm200;Ljava/lang/Integer;)V

    sget v1, Lwe10;->b:I

    const-string v1, "ExoPlayerAdapter initialized."

    invoke-static {v1}, Lwe10;->h(Ljava/lang/String;)V

    iput-object v4, v0, Lw000;->f:Lo100;

    iput-object v0, v4, Lo100;->l:Lbyz;

    goto/16 :goto_20d

    :cond_138
    sget-object v1, La5z;->s:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_150

    sget-object v0, Ln000;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :cond_150
    iget v1, v2, Lqyz;->b:I

    if-ge v0, v1, :cond_19b

    new-instance v0, Ln000;

    invoke-direct {v0, p1}, Lh000;-><init>(Lm200;)V

    iput-object v2, v0, Ln000;->g:Lqyz;

    new-instance v1, Lm000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lm000;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Ln000;->i:Lm000;

    new-instance v1, Lrzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln000;->j:Lrzz;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln000;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lm200;->H1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_180

    sget-object v1, Lno30;->c:Lno30;

    goto :goto_186

    :cond_180
    new-instance v2, Lmp30;

    invoke-direct {v2, v1}, Lmp30;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_186
    invoke-virtual {v1}, Lgp30;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Ln000;->n:Ljava/lang/String;

    invoke-interface {p1}, Lm200;->f()I

    move-result v1

    iput v1, v0, Ln000;->o:I

    sget-object v1, Ln000;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_20d

    :cond_19b
    new-instance v0, Ll000;

    invoke-direct {v0, p1}, Lh000;-><init>(Lm200;)V

    goto :goto_20d

    :cond_1a1
    new-instance v0, Lk000;

    invoke-direct {v0, p1}, Lh000;-><init>(Lm200;)V

    iget-object v1, v0, Lh000;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1b6

    sget v1, Lwe10;->b:I

    const-string v1, "Context.getCacheDir() returned null"

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_20d

    :cond_1b6
    new-instance v2, Ljava/io/File;

    sget v7, Lx430;->b:I

    new-instance v7, Ljava/io/File;

    const-string v8, "admobVideoStreams"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lk000;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1ec

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1ec

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    const-string v2, "Could not create preload cache directory at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    iput-object v3, v0, Lk000;->f:Ljava/io/File;

    goto :goto_20d

    :cond_1ec
    invoke-virtual {v2, v4, v6}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f8

    invoke-virtual {v2, v4, v6}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_20d

    :cond_1f8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    const-string v2, "Could not set cache file permissions at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    iput-object v3, v0, Lk000;->f:Ljava/io/File;

    :cond_20d
    :goto_20d
    new-instance v1, Lzzz;

    invoke-direct {v1}, Lnqy;-><init>()V

    iput-object p1, v1, Lzzz;->b:Lm200;

    iput-object v0, v1, Lzzz;->c:Lh000;

    iput-object p0, v1, Lzzz;->d:Ljava/lang/String;

    iput-object v5, v1, Lzzz;->e:[Ljava/lang/String;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->y:La000;

    iget-object p0, p0, La000;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lzzz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_240

    :cond_227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzzz;

    iget-object v1, v0, Lzzz;->b:Lm200;

    if-ne v1, p1, :cond_22b

    move-object v3, v0

    :cond_23c
    if-eqz v3, :cond_27d

    iget-object v0, v3, Lzzz;->c:Lh000;

    :goto_240
    const-string p0, "minBufferMs"

    invoke-static {p0, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_24f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lh000;->n(I)V

    :cond_24f
    const-string p0, "maxBufferMs"

    invoke-static {p0, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_25e

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lh000;->m(I)V

    :cond_25e
    const-string p0, "bufferForPlaybackMs"

    invoke-static {p0, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_26d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lh000;->o(I)V

    :cond_26d
    const-string p0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p0, p2}, Li000;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_27c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lh000;->p(I)V

    :cond_27c
    return-void

    :cond_27d
    const-string p0, "Precache must specify a source."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method
