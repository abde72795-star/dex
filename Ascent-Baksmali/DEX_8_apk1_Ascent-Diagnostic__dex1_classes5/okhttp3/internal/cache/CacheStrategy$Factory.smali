.class public final Lokhttp3/internal/cache/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheStrategy$Factory;",
        "",
        "",
        "nowMillis",
        "Lokhttp3/Request;",
        "request",
        "Lokhttp3/Response;",
        "cacheResponse",
        "<init>",
        "(JLokhttp3/Request;Lokhttp3/Response;)V",
        "Lokhttp3/internal/cache/CacheStrategy;",
        "compute",
        "()Lokhttp3/internal/cache/CacheStrategy;",
        "b",
        "Lokhttp3/Request;",
        "getRequest$okhttp",
        "()Lokhttp3/Request;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Lokhttp3/Request;

.field public final c:Lokhttp3/Response;

.field public final d:Ljava/util/Date;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Date;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Date;

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method public constructor <init>(JLokhttp3/Request;Lokhttp3/Response;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->a:J

    iput-object p3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Lokhttp3/Request;

    iput-object p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->c:Lokhttp3/Response;

    const/4 p1, -0x1

    iput p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->l:I

    if-eqz p4, :cond_7a

    invoke-virtual {p4}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:J

    invoke-virtual {p4}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->j:J

    invoke-virtual {p4}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_23
    if-ge p4, p3, :cond_7a

    invoke-virtual {p2, p4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Date"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v1}, Lokhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->d:Ljava/util/Date;

    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->e:Ljava/lang/String;

    goto :goto_77

    :cond_3e
    const-string v2, "Expires"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v1}, Lokhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->h:Ljava/util/Date;

    goto :goto_77

    :cond_4d
    const-string v2, "Last-Modified"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v1}, Lokhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->f:Ljava/util/Date;

    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->g:Ljava/lang/String;

    goto :goto_77

    :cond_5e
    const-string v2, "ETag"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_69

    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->k:Ljava/lang/String;

    goto :goto_77

    :cond_69
    const-string v2, "Age"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1, p1}, Lokhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->l:I

    :cond_77
    :goto_77
    add-int/lit8 p4, p4, 0x1

    goto :goto_23

    :cond_7a
    return-void
.end method


# virtual methods
.method public final compute()Lokhttp3/internal/cache/CacheStrategy;
    .registers 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->c:Lokhttp3/Response;

    iget-object v3, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Lokhttp3/Request;

    if-nez v2, :cond_11

    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v0, v3, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :goto_e
    move-object v2, v1

    goto/16 :goto_1b3

    :cond_11
    invoke-virtual {v3}, Lokhttp3/Request;->isHttps()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v2}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    move-result-object v4

    if-nez v4, :cond_23

    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v0, v3, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_e

    :cond_23
    sget-object v4, Lokhttp3/internal/cache/CacheStrategy;->Companion:Lokhttp3/internal/cache/CacheStrategy$Companion;

    invoke-virtual {v4, v2, v3}, Lokhttp3/internal/cache/CacheStrategy$Companion;->isCacheable(Lokhttp3/Response;Lokhttp3/Request;)Z

    move-result v4

    if-nez v4, :cond_31

    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v0, v3, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_e

    :cond_31
    invoke-virtual {v3}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/CacheControl;->noCache()Z

    move-result v5

    if-nez v5, :cond_1ad

    const-string v5, "If-Modified-Since"

    invoke-virtual {v3, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1ad

    const-string v6, "If-None-Match"

    invoke-virtual {v3, v6}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4d

    goto/16 :goto_1ad

    :cond_4d
    invoke-virtual {v2}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v7

    iget-wide v8, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->j:J

    iget-object v10, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->d:Ljava/util/Date;

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    sub-long v13, v8, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_65

    :cond_64
    move-wide v13, v11

    :goto_65
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, -0x1

    iget v11, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->l:I

    if-eq v11, v1, :cond_75

    int-to-long v11, v11

    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_75
    iget-wide v11, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:J

    move-object/from16 v18, v2

    sub-long v1, v8, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->a:J

    sub-long/2addr v1, v8

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long v13, v13, v21

    add-long/2addr v13, v1

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v2

    iget-object v4, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->h:Ljava/util/Date;

    iget-object v5, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->f:Ljava/util/Date;

    move-object/from16 v21, v1

    const/4 v1, -0x1

    if-eq v2, v1, :cond_ae

    invoke-virtual/range {v21 .. v21}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v15, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :goto_ab
    const-wide/16 v16, 0x0

    goto :goto_f1

    :cond_ae
    if-eqz v4, :cond_c5

    if-eqz v10, :cond_b6

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    :cond_b6
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const-wide/16 v16, 0x0

    cmp-long v8, v1, v16

    if-lez v8, :cond_c2

    goto :goto_ab

    :cond_c2
    const-wide/16 v1, 0x0

    goto :goto_ab

    :cond_c5
    if-eqz v5, :cond_ee

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ee

    if-eqz v10, :cond_db

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_db
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr v11, v1

    const-wide/16 v16, 0x0

    cmp-long v1, v11, v16

    if-lez v1, :cond_eb

    const-wide/16 v1, 0xa

    div-long v1, v11, v1

    goto :goto_f1

    :cond_eb
    :goto_eb
    move-wide/from16 v1, v16

    goto :goto_f1

    :cond_ee
    const-wide/16 v16, 0x0

    goto :goto_eb

    :goto_f1
    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_105

    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v8

    int-to-long v11, v8

    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_105
    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v8

    if-eq v8, v9, :cond_115

    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v8

    int-to-long v11, v8

    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_117

    :cond_115
    move-wide/from16 v11, v16

    :goto_117
    invoke-virtual {v7}, Lokhttp3/CacheControl;->mustRevalidate()Z

    move-result v8

    if-nez v8, :cond_12e

    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v8

    if-eq v8, v9, :cond_12e

    invoke-virtual/range {v19 .. v19}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    move-wide/from16 v16, v8

    :cond_12e
    invoke-virtual {v7}, Lokhttp3/CacheControl;->noCache()Z

    move-result v7

    if-nez v7, :cond_16f

    add-long/2addr v11, v13

    add-long v16, v1, v16

    cmp-long v7, v11, v16

    if-gez v7, :cond_16f

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    cmp-long v1, v11, v1

    const-string v2, "Warning"

    if-ltz v1, :cond_14a

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v0, v2, v1}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    :cond_14a
    const-wide/32 v5, 0x5265c00

    cmp-long v1, v13, v5

    if-lez v1, :cond_163

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v1

    const/4 v9, -0x1

    if-ne v1, v9, :cond_163

    if-nez v4, :cond_163

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v0, v2, v1}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    :cond_163
    new-instance v1, Lokhttp3/internal/cache/CacheStrategy;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    move-object v0, v1

    goto :goto_1b3

    :cond_16f
    iget-object v1, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->k:Ljava/lang/String;

    if-eqz v1, :cond_175

    move-object v5, v6

    goto :goto_181

    :cond_175
    if-eqz v5, :cond_17c

    iget-object v1, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->g:Ljava/lang/String;

    :goto_179
    move-object/from16 v5, v20

    goto :goto_181

    :cond_17c
    if-eqz v10, :cond_1a6

    iget-object v1, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->e:Ljava/lang/String;

    goto :goto_179

    :goto_181
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/cache/CacheStrategy;

    move-object/from16 v2, v18

    invoke-direct {v1, v0, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    move-object v0, v1

    const/4 v2, 0x0

    goto :goto_1b3

    :cond_1a6
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_1b3

    :cond_1ad
    :goto_1ad
    move-object v2, v1

    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v0, v3, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :goto_1b3
    invoke-virtual {v0}, Lokhttp3/internal/cache/CacheStrategy;->getNetworkRequest()Lokhttp3/Request;

    move-result-object v1

    if-eqz v1, :cond_1c8

    invoke-virtual {v3}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/CacheControl;->onlyIfCached()Z

    move-result v1

    if-eqz v1, :cond_1c8

    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v0, v2, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :cond_1c8
    return-object v0
.end method

.method public final getRequest$okhttp()Lokhttp3/Request;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Lokhttp3/Request;

    return-object p0
.end method
