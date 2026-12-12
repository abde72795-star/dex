.class public final Lzra;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final c:Lokhttp3/MediaType;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Ljava/util/List;

.field public static volatile f:Ljava/lang/Long;

.field public static volatile g:Ljava/lang/String;

.field public static final h:Lbdb;

.field public static final i:Ljava/util/Set;

.field public static volatile j:Z

.field public static final k:Lcnl;

.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json+protobuf"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lzra;->c:Lokhttp3/MediaType;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "/v1/translateHtml[\"\'][^}]{0,240}?X-goog-api-key[\"\']?\\s*:\\s*[\"\'](AIza[0-9A-Za-z_-]{35})[\"\']"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lzra;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "_loadJs\\(\\s*[\'\"]([^\'\"]+)[\'\"]\\s*\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(https://translate\\.googleapis\\.com/_/translate_http/_/js/[^\'\"\\s]+)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(https?://[^\"\' ]*translate_static/js/element/[^\"\' ]*\\.js)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/text/Regex;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzra;->e:Ljava/util/List;

    const-string v0, "AIzaSyATBXajvzQLTDHEQbcpq0Ihe0vWDHmO520"

    sput-object v0, Lzra;->g:Ljava/lang/String;

    new-instance v0, Lbdb;

    new-instance v1, Ladb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbdb;->a:Lkotlin/jvm/functions/Function0;

    const-wide/32 v1, 0x927c0

    iput-wide v1, v0, Lbdb;->f:J

    sput-object v0, Lzra;->h:Lbdb;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x195

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x19b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x19d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x19e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzra;->i:Ljava/util/Set;

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lzra;->k:Lcnl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lzra;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static C()Z
    .registers 7

    sget-object v0, Lzra;->h:Lbdb;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lbdb;->d:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_29

    const/4 v2, 0x1

    if-nez v1, :cond_a

    monitor-exit v0

    return v2

    :cond_a
    :try_start_a
    iget-object v1, v0, Lbdb;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, v0, Lbdb;->e:J
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_29

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v3, 0x0

    if-gez v1, :cond_22

    monitor-exit v0

    return v3

    :cond_22
    :try_start_22
    iput-boolean v3, v0, Lbdb;->d:Z

    const/4 v1, 0x2

    iput v1, v0, Lbdb;->b:I
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_29

    monitor-exit v0

    return v2

    :catchall_29
    move-exception v1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw v1
.end method

.method public static i(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_11

    const/16 v2, 0x1194

    const/16 v3, 0x80

    goto :goto_1c

    :cond_11
    sget-boolean v2, Lzra;->j:Z

    if-eqz v2, :cond_18

    const/16 v2, 0x1f40

    goto :goto_1a

    :cond_18
    const/16 v2, 0x7530

    :goto_1a
    const/16 v3, 0x190

    :goto_1c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz p2, :cond_41

    :goto_3a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x3

    goto :goto_48

    :cond_41
    const-string v8, "UTF-8"

    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3a

    :goto_48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_61

    add-int v8, v5, v7

    if-gt v8, v2, :cond_58

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v8, v3, :cond_61

    :cond_58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v5, v4

    :cond_61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v7

    goto :goto_22

    :cond_6a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_73

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    return-object v0
.end method

.method public static synthetic j(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 3

    invoke-static {}, Lzra;->C()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lzra;->i(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1e

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_13
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1e

    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, Lzra;->l(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lzra;->h:Lbdb;

    iget-wide v0, v0, Lbdb;->g:J

    const-string/jumbo v2, "the page-translate endpoint failed 3 times in a row ("

    const-string v3, "); the older one for the next "

    invoke-static {v2, p0, v3, v0, v1}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " min"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleBatch"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static n(ILjava/lang/String;)Ljava/util/List;
    .registers 7

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d4

    const-string v0, "\""

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "["

    if-eqz v0, :cond_1f

    const-string v0, "]"

    invoke-static {v2, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1f
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    :try_start_25
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_49

    invoke-static {v0}, Lzra;->t(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_44

    invoke-static {v0}, Lzra;->l(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3a

    goto :goto_44

    :cond_3a
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "no string in response"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_42
    move-exception p0

    goto :goto_a4

    :cond_44
    :goto_44
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_49
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    move-object v2, p0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_77

    check-cast v3, Ljava/lang/String;

    goto :goto_9f

    :cond_77
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_9b

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lzra;->l(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_84

    goto :goto_9f

    :cond_84
    new-instance p0, Lorg/json/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no string in element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9b
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    :goto_9f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a2
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_a2} :catch_42

    goto :goto_5f

    :cond_a3
    return-object v1

    :goto_a4
    const/16 v0, 0x50

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "unparsable response: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleBatch"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "malformed response"

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {p1, v0, v1, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1

    :cond_c0
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const/16 v0, 0x28

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "not JSON: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkss;->h:Lkss;

    invoke-direct {p0, p1, v0, v1}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_d4
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string p1, "empty response"

    sget-object v0, Lkss;->h:Lkss;

    invoke-direct {p0, p1, v0, v1}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0
.end method

.method public static o(ILjava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    const-string v0, "expected "

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "["

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_96

    :try_start_13
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ne v4, p0, :cond_52

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-static {v3, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    move-object v2, p0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :catch_4f
    move-exception p0

    goto :goto_7a

    :cond_51
    return-object v0

    :cond_52
    new-instance v3, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " results, got "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkss;->h:Lkss;

    invoke-direct {v3, p0, v0, v2}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v3

    :cond_72
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "no answers"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7a
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_7a} :catch_4f

    :goto_7a
    const/16 v0, 0x50

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "unparsable page-translate response: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleBatch"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "malformed response"

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {p1, v0, v1, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1

    :cond_96
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const/16 v0, 0x28

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "not JSON: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkss;->h:Lkss;

    invoke-direct {p0, p1, v0, v2}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0
.end method

.method public static s(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    sget-object p0, Luo5;->a:Lkotlin/Pair;

    invoke-static {p2}, Luo5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_29

    return-object p0

    :cond_14
    sget-object v0, Luo5;->a:Lkotlin/Pair;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v3, p0

    move-object v1, p2

    move-object v2, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Luo5;->z(Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_e

    :cond_d
    move-object p0, v2

    :goto_e
    if-nez p0, :cond_11

    goto :goto_5a

    :cond_11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONArray;

    if-nez v1, :cond_20

    goto :goto_5a

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v4, v0

    :goto_2a
    if-ge v4, v3, :cond_4f

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONArray;

    if-eqz v6, :cond_37

    check-cast v5, Lorg/json/JSONArray;

    goto :goto_38

    :cond_37
    move-object v5, v2

    :goto_38
    if-nez v5, :cond_3b

    goto :goto_4c

    :cond_3b
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_46

    check-cast v5, Ljava/lang/String;

    goto :goto_47

    :cond_46
    move-object v5, v2

    :goto_47
    if-eqz v5, :cond_4c

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    :goto_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5a

    return-object p0

    :cond_5a
    :goto_5a
    return-object v2
.end method

.method public static synthetic x(Lzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .registers 19

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzra;->C()Z

    move-result p5

    :cond_b
    move v5, p5

    and-int/lit8 p5, p9, 0x20

    const/4 v0, 0x0

    if-eqz p5, :cond_13

    move v6, v0

    goto :goto_14

    :cond_13
    move v6, p6

    :goto_14
    and-int/lit8 p5, p9, 0x40

    if-eqz p5, :cond_21

    move v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v8, p8

    move-object v0, p0

    goto :goto_2a

    :cond_21
    move/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v8, p8

    :goto_2a
    invoke-virtual/range {v0 .. v8}, Lzra;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v0, p13

    instance-of v1, v0, Lwra;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lwra;

    iget v2, v1, Lwra;->K:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lwra;->K:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lwra;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lwra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v1, Lwra;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lwra;->K:I

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_f2

    if-eq v4, v8, :cond_8d

    if-ne v4, v6, :cond_85

    iget v4, v1, Lwra;->H:I

    iget-boolean v10, v1, Lwra;->G:Z

    iget-object v11, v1, Lwra;->E:Ljava/util/Iterator;

    iget-object v12, v1, Lwra;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v1, Lwra;->C:Ljava/util/HashMap;

    iget-object v14, v1, Lwra;->B:Ljava/util/HashSet;

    iget-object v15, v1, Lwra;->A:Ljava/util/HashSet;

    const/16 p13, 0x0

    iget-object v7, v1, Lwra;->z:Llra;

    iget-object v6, v1, Lwra;->y:[Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v9, v1, Lwra;->x:Ljava/lang/String;

    iget-object v8, v1, Lwra;->w:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lwra;->v:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p1, v0

    iget-object v0, v1, Lwra;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lwra;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lwra;->s:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p4, v0

    iget-object v0, v1, Lwra;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v18, v5

    move-object v2, v12

    move-object v5, v14

    move v14, v4

    move v12, v10

    move-object v4, v13

    move-object v13, v1

    move-object v10, v6

    move-object v6, v15

    move-object v1, v0

    move-object v15, v9

    move-object v0, v11

    const/4 v9, 0x2

    move-object v11, v7

    move-object v7, v8

    move-object/from16 v8, p4

    goto/16 :goto_783

    :cond_85
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_8d
    move-object/from16 v18, v0

    const/16 p13, 0x0

    const/16 v16, 0x0

    iget v4, v1, Lwra;->H:I

    iget-boolean v6, v1, Lwra;->G:Z

    iget-object v7, v1, Lwra;->F:Lkra;

    iget-object v8, v1, Lwra;->E:Ljava/util/Iterator;

    iget-object v9, v1, Lwra;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v1, Lwra;->C:Ljava/util/HashMap;

    iget-object v11, v1, Lwra;->B:Ljava/util/HashSet;

    iget-object v12, v1, Lwra;->A:Ljava/util/HashSet;

    iget-object v13, v1, Lwra;->z:Llra;

    iget-object v14, v1, Lwra;->y:[Ljava/lang/String;

    iget-object v15, v1, Lwra;->x:Ljava/lang/String;

    iget-object v2, v1, Lwra;->w:Ljava/lang/String;

    iget-object v0, v1, Lwra;->v:Ljava/util/Set;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/Set;

    iget-object v0, v1, Lwra;->u:Ljava/util/List;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v0, v1, Lwra;->t:Ljava/util/List;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v1, Lwra;->s:Ljava/util/List;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v1, Lwra;->r:Ljava/util/List;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    :try_start_c9
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_cc
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_c9 .. :try_end_cc} :catch_e9

    move-object/from16 p1, v14

    move v14, v4

    move-object v4, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v12

    move v12, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v2

    move-object v2, v9

    move-object v9, v15

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    move-object v15, v8

    move-object v5, v11

    move-object v11, v13

    move-object v13, v1

    move-object/from16 v1, v23

    :goto_e5
    move-object/from16 v8, v19

    goto/16 :goto_306

    :catch_e9
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v9

    goto/16 :goto_6e0

    :cond_f2
    move-object/from16 v18, v0

    const/16 p13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_104
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v6, 0x1194

    const/16 v7, 0x80

    if-eqz v4, :cond_179

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v8, Luo5;->a:Lkotlin/Pair;

    move-object/from16 v8, p2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkra;

    if-eqz v9, :cond_142

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v12, v9, Lkra;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v7, :cond_142

    iget v7, v9, Lkra;->e:I

    add-int/2addr v7, v10

    add-int/lit8 v7, v7, 0x3

    if-gt v7, v6, :cond_142

    goto :goto_166

    :cond_142
    new-instance v6, Lkra;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lkra;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lkra;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lkra;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lkra;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_166
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lkra;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkra;->a(Lkra;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_104

    :cond_179
    move-object/from16 v8, p2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, p13

    :goto_181
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_247

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    move-object/from16 v9, p12

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b8

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_1b8

    invoke-static/range {p12 .. p12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1b6
    move-object v14, v9

    goto :goto_1bd

    :cond_1b8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v9

    goto :goto_1b6

    :goto_1bd
    move-object v9, v13

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1cd
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cd

    :cond_1e9
    move-object/from16 v12, p1

    sget-object v9, Luo5;->a:Lkotlin/Pair;

    move-object v9, v14

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v11, p7

    invoke-static {v11, v10}, Luo5;->B(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v9, v10}, Luo5;->C(Ljava/util/ArrayList;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_202
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lkra;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v19

    move-object/from16 v20, v0

    iget-object v0, v6, Lkra;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_228

    iget v0, v6, Lkra;->e:I

    add-int v0, v0, v19

    add-int/lit8 v0, v0, 0x3

    const/16 v6, 0x1194

    if-gt v0, v6, :cond_22a

    goto :goto_231

    :cond_228
    const/16 v6, 0x1194

    :cond_22a
    move-object/from16 v0, v20

    goto :goto_202

    :cond_22d
    move-object/from16 v20, v0

    move-object/from16 v15, v16

    :goto_231
    move-object v10, v15

    check-cast v10, Lkra;

    if-nez v10, :cond_23d

    add-int/lit8 v0, v4, 0x1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move v4, v0

    goto :goto_243

    :cond_23d
    const/4 v12, 0x0

    const/4 v15, 0x2

    move-object v11, v9

    invoke-static/range {v10 .. v15}, Lkra;->a(Lkra;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    :goto_243
    move-object/from16 v0, v20

    goto/16 :goto_181

    :cond_247
    move-object/from16 v20, v0

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 p12, p5

    move-object/from16 v19, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object v13, v1

    move v14, v4

    move-object/from16 v18, v5

    move-object v4, v6

    move-object v15, v9

    move-object/from16 v1, p1

    move-object/from16 p11, p4

    move-object/from16 v9, p8

    move-object v6, v0

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, p7

    :goto_27f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v8

    move-object v8, v0

    check-cast v8, Lkra;

    invoke-interface {v13}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_295
    iget-object v0, v8, Lkra;->a:Ljava/util/ArrayList;
    :try_end_297
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_295 .. :try_end_297} :catch_6d8

    move-object/from16 p2, v0

    :try_start_299
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lwra;->r:Ljava/util/List;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lwra;->s:Ljava/util/List;

    move-object/from16 v0, p11

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lwra;->t:Ljava/util/List;

    move-object/from16 v0, p12

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lwra;->u:Ljava/util/List;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Set;

    iput-object v0, v13, Lwra;->v:Ljava/util/Set;
    :try_end_2b6
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_299 .. :try_end_2b6} :catch_6dc

    :try_start_2b6
    iput-object v7, v13, Lwra;->w:Ljava/lang/String;

    iput-object v9, v13, Lwra;->x:Ljava/lang/String;

    iput-object v10, v13, Lwra;->y:[Ljava/lang/String;

    iput-object v11, v13, Lwra;->z:Llra;

    iput-object v6, v13, Lwra;->A:Ljava/util/HashSet;

    iput-object v5, v13, Lwra;->B:Ljava/util/HashSet;

    iput-object v4, v13, Lwra;->C:Ljava/util/HashMap;

    iput-object v2, v13, Lwra;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v15, v13, Lwra;->E:Ljava/util/Iterator;

    iput-object v8, v13, Lwra;->F:Lkra;

    iput-boolean v12, v13, Lwra;->G:Z

    iput v14, v13, Lwra;->H:I
    :try_end_2ce
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_2b6 .. :try_end_2ce} :catch_6d8

    move-object/from16 v21, v5

    const/4 v5, 0x1

    :try_start_2d1
    iput v5, v13, Lwra;->K:I
    :try_end_2d3
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_2d1 .. :try_end_2d3} :catch_6d4

    const/4 v0, 0x1

    const/4 v5, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x40

    move-object/from16 p1, p0

    move/from16 p6, v0

    move/from16 p7, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move-object/from16 p9, v13

    move/from16 p8, v22

    move/from16 p10, v23

    :try_start_2eb
    invoke-static/range {p1 .. p10}, Lzra;->x(Lzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2ef
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_2eb .. :try_end_2ef} :catch_6b3

    move-object/from16 v13, p5

    move-object/from16 v5, p9

    if-ne v0, v3, :cond_2f7

    goto/16 :goto_774

    :cond_2f7
    move-object/from16 p1, v7

    move-object v7, v8

    move-object v11, v13

    move-object/from16 v22, v20

    move-object/from16 v20, p12

    move-object v13, v5

    move-object/from16 v5, v21

    move-object/from16 v21, p11

    goto/16 :goto_e5

    :goto_306
    :try_start_306
    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    move-object/from16 p2, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0
    :try_end_310
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_306 .. :try_end_310} :catch_6ab

    move-object/from16 p3, v9

    :try_start_312
    iget-object v9, v7, Lkra;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v0, v9, :cond_31d

    move-object/from16 v0, p2

    goto :goto_31f

    :cond_31d
    move-object/from16 v0, v16

    :goto_31f
    check-cast v0, Ljava/util/List;
    :try_end_321
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_312 .. :try_end_321} :catch_6a3

    if-eqz v0, :cond_662

    iget-object v9, v7, Lkra;->a:Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_64e

    move-object/from16 v19, v9

    check-cast v19, Lkotlin/collections/IntIterator;

    move-object/from16 p2, v9

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    move-object/from16 p10, v0

    iget-object v0, v7, Lkra;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_36c

    sget-object v9, Luo5;->a:Lkotlin/Pair;

    invoke-static/range {v19 .. v19}, Luo5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_364

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput-object v9, v10, v0

    :cond_364
    :goto_364
    move-object/from16 v26, v1

    move-object/from16 v23, v4

    move-object/from16 p11, v10

    goto/16 :goto_642

    :cond_36c
    iget-object v0, v7, Lkra;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_377

    goto :goto_364

    :cond_377
    move-object/from16 v23, v4

    iget-object v4, v7, Lkra;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_387

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_387
    sget-object v9, Luo5;->a:Lkotlin/Pair;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Iterable;

    move-object/from16 p4, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 p11, v10

    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3a1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_3bf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move-object/from16 p5, v10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p5

    goto :goto_3a1

    :cond_3bf
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v11, Llra;->c:Ljava/util/List;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p5, v4

    move/from16 p6, v9

    move-object/from16 p9, v10

    move-object/from16 p4, v19

    move-object/from16 p8, v25

    move/from16 p7, v26

    invoke-static/range {p4 .. p9}, Luo5;->z(Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_3e3

    move-object/from16 v26, v1

    goto/16 :goto_642

    :cond_3e3
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v10, p13

    :goto_3f2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_503

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v25, v10, 0x1

    if-ltz v10, :cond_4ff

    move-object/from16 p4, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v4, :cond_4ed

    if-eqz v10, :cond_4ed

    sget-object v19, Laag;->a:Lkotlin/text/Regex;

    move-object/from16 p5, v0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Laag;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e0

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4db

    sget-object v0, Luo5;->a:Lkotlin/Pair;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v19

    move-object/from16 v26, v1

    move-object/from16 p6, v4

    move/from16 v1, v19

    :goto_448
    const/4 v4, -0x1

    if-ge v4, v1, :cond_45f

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_45c

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_45f

    :cond_45c
    add-int/lit8 v1, v1, -0x1

    goto :goto_448

    :cond_45f
    :goto_45f
    move/from16 v1, p13

    :goto_461
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_47c

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v19, v1

    const/16 v1, 0x3f

    if-eq v4, v1, :cond_47a

    const v1, 0xff1f

    if-ne v4, v1, :cond_477

    goto :goto_47a

    :cond_477
    add-int/lit8 v1, v19, 0x1

    goto :goto_461

    :cond_47a
    :goto_47a
    const/4 v1, 0x1

    goto :goto_47e

    :cond_47c
    move/from16 v1, p13

    :goto_47e
    move/from16 v4, p13

    move/from16 p7, v1

    :goto_482
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_49f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-object/from16 p8, v0

    const/16 v0, 0x21

    if-eq v1, v0, :cond_49d

    const v0, 0xff01

    if-ne v1, v0, :cond_498

    goto :goto_49d

    :cond_498
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p8

    goto :goto_482

    :cond_49d
    :goto_49d
    const/4 v0, 0x1

    goto :goto_4a1

    :cond_49f
    move/from16 v0, p13

    :goto_4a1
    if-eqz p7, :cond_4bf

    move/from16 v1, p13

    :goto_4a5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_4bf

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 p7, v0

    const-string v0, "?\uff1f\u061f\u00bf"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4ba

    goto :goto_4f0

    :cond_4ba
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p7

    goto :goto_4a5

    :cond_4bf
    move/from16 p7, v0

    if-eqz p7, :cond_4e2

    move/from16 v0, p13

    :goto_4c5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_4e2

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v4, "!\uff01\u00a1"

    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4d8

    goto :goto_4f0

    :cond_4d8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4c5

    :cond_4db
    :goto_4db
    move-object/from16 v26, v1

    move-object/from16 p6, v4

    goto :goto_4f0

    :cond_4e0
    move-object/from16 v26, v1

    :cond_4e2
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v16

    goto :goto_4f2

    :cond_4ed
    move-object/from16 p5, v0

    goto :goto_4db

    :goto_4f0
    move-object/from16 v0, p6

    :goto_4f2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    move/from16 v10, v25

    move-object/from16 v1, v26

    goto/16 :goto_3f2

    :cond_4ff
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_503
    move-object/from16 v26, v1

    sget-object v0, Luo5;->a:Lkotlin/Pair;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_514
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_534

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_514

    :cond_534
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v4, v1, [Z

    move/from16 v10, p13

    :goto_53c
    if-ge v10, v1, :cond_568

    move/from16 p4, v1

    if-ltz v10, :cond_54d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_54d

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_54f

    :cond_54d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_54f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_55f

    const/4 v1, 0x1

    goto :goto_561

    :cond_55f
    move/from16 v1, p13

    :goto_561
    aput-boolean v1, v4, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p4

    goto :goto_53c

    :cond_568
    const/4 v0, 0x1

    :goto_569
    if-eqz v0, :cond_5ec

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, p13

    move v10, v1

    :goto_572
    if-ge v10, v0, :cond_5e6

    aget-boolean v19, v4, v10

    if-eqz v19, :cond_5db

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_582

    move-object/from16 v19, v18

    :cond_582
    invoke-static/range {v19 .. v19}, Luo5;->v(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_593

    if-eqz v10, :cond_590

    add-int/lit8 v19, v10, -0x1

    aget-boolean v19, v4, v19

    if-nez v19, :cond_593

    :cond_590
    const/16 v19, 0x1

    goto :goto_595

    :cond_593
    move/from16 v19, p13

    :goto_595
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_5a4

    move/from16 p4, v0

    move/from16 p5, v1

    :cond_5a1
    :goto_5a1
    move/from16 v0, p13

    goto :goto_5c7

    :cond_5a4
    move/from16 p4, v0

    add-int/lit8 v0, v10, 0x1

    move/from16 p5, v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5a1

    sget-object v1, Luo5;->a:Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, Luo5;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b9

    goto :goto_5a1

    :cond_5b9
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5c3

    const/4 v0, 0x1

    goto :goto_5c7

    :cond_5c3
    invoke-static {v0}, Luo5;->v(Ljava/lang/String;)Z

    move-result v0

    :goto_5c7
    if-eqz v0, :cond_5d1

    add-int/lit8 v0, v10, 0x1

    aget-boolean v0, v4, v0

    if-nez v0, :cond_5d1

    const/4 v0, 0x1

    goto :goto_5d3

    :cond_5d1
    move/from16 v0, p13

    :goto_5d3
    if-nez v19, :cond_5d7

    if-eqz v0, :cond_5df

    :cond_5d7
    aput-boolean p13, v4, v10

    const/4 v1, 0x1

    goto :goto_5e1

    :cond_5db
    move/from16 p4, v0

    move/from16 p5, v1

    :cond_5df
    move/from16 v1, p5

    :goto_5e1
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p4

    goto :goto_572

    :cond_5e6
    move/from16 p5, v1

    move/from16 v0, p5

    goto/16 :goto_569

    :cond_5ec
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([Z)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v4, p13

    :goto_5f6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_642

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_63e

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    move-object/from16 p4, v1

    if-ltz v4, :cond_61f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_61f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_623

    :cond_61f
    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_623
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_639

    if-eqz v24, :cond_639

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_639

    aput-object v24, p11, v10

    :cond_639
    move-object/from16 v1, p4

    move/from16 v4, v19

    goto :goto_5f6

    :cond_63e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_642
    :goto_642
    move-object/from16 v9, p2

    move-object/from16 v0, p10

    move-object/from16 v10, p11

    move-object/from16 v4, v23

    move-object/from16 v1, v26

    goto/16 :goto_32d

    :cond_64e
    move-object/from16 v26, v1

    move-object/from16 v23, v4

    move-object/from16 p11, v10

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v19, v8

    move-object/from16 p12, v20

    move-object/from16 p11, v21

    move-object/from16 v8, v22

    goto/16 :goto_27f

    :cond_662
    move-object/from16 v26, v1

    move-object/from16 v23, v4

    move-object/from16 p11, v10

    :try_start_668
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    iget-object v1, v7, Lkra;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "expected "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " results"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lkss;->h:Lkss;

    move-object/from16 v9, v16

    invoke-direct {v0, v1, v4, v9}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_68e
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_668 .. :try_end_68e} :catch_68e

    :catch_68e
    move-exception v0

    :goto_68f
    move-object/from16 v19, v8

    move-object v1, v13

    move v4, v14

    move-object/from16 v10, v23

    move-object/from16 v23, v26

    move-object/from16 v14, p11

    move-object v8, v6

    move-object v13, v11

    move v6, v12

    move-object v11, v15

    move-object/from16 v15, p3

    move-object v12, v2

    move-object/from16 v2, p1

    goto :goto_6e0

    :catch_6a3
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v23, v4

    :goto_6a8
    move-object/from16 p11, v10

    goto :goto_68f

    :catch_6ab
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v23, v4

    move-object/from16 p3, v9

    goto :goto_6a8

    :catch_6b3
    move-exception v0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object/from16 v5, p9

    :goto_6bc
    move v11, v12

    move-object v12, v2

    move-object v2, v7

    move-object v7, v8

    move-object v8, v6

    move v6, v11

    move-object v11, v10

    move-object v10, v4

    move v4, v14

    move-object v14, v11

    move-object/from16 v23, v1

    move-object v1, v5

    move-object v11, v15

    move-object/from16 v22, v20

    move-object/from16 v5, v21

    move-object/from16 v21, p11

    move-object/from16 v20, p12

    move-object v15, v9

    goto :goto_6e0

    :catch_6d4
    move-exception v0

    :goto_6d5
    move-object v5, v13

    move-object v13, v11

    goto :goto_6bc

    :catch_6d8
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_6d5

    :catch_6dc
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_6d5

    :goto_6e0
    iget-object v9, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    move-object/from16 v24, v0

    sget-object v0, Lkss;->g:Lkss;

    if-eq v9, v0, :cond_78d

    iget-object v0, v7, Lkra;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v24

    move-object/from16 p1, v0

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71a
    move-object/from16 v0, p1

    goto :goto_6f9

    :cond_71d
    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lwra;->r:Ljava/util/List;

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lwra;->s:Ljava/util/List;

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lwra;->t:Ljava/util/List;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lwra;->u:Ljava/util/List;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Set;

    iput-object v0, v1, Lwra;->v:Ljava/util/Set;

    iput-object v2, v1, Lwra;->w:Ljava/lang/String;

    iput-object v15, v1, Lwra;->x:Ljava/lang/String;

    iput-object v14, v1, Lwra;->y:[Ljava/lang/String;

    iput-object v13, v1, Lwra;->z:Llra;

    iput-object v8, v1, Lwra;->A:Ljava/util/HashSet;

    iput-object v5, v1, Lwra;->B:Ljava/util/HashSet;

    iput-object v10, v1, Lwra;->C:Ljava/util/HashMap;

    iput-object v12, v1, Lwra;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v1, Lwra;->E:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v1, Lwra;->F:Lkra;

    iput-boolean v6, v1, Lwra;->G:Z

    iput v4, v1, Lwra;->H:I

    const/4 v9, 0x2

    iput v9, v1, Lwra;->K:I

    const/4 v0, 0x0

    move-object/from16 p1, p0

    move/from16 p9, v0

    move-object/from16 p10, v1

    move-object/from16 p4, v2

    move/from16 p8, v6

    move-object/from16 p3, v7

    move-object/from16 p7, v13

    move-object/from16 p6, v14

    move-object/from16 p5, v15

    move-object/from16 p2, v22

    invoke-virtual/range {p1 .. p10}, Lzra;->B(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p4

    if-ne v0, v3, :cond_775

    :goto_774
    return-object v3

    :cond_775
    move-object v0, v14

    move v14, v4

    move-object v4, v10

    move-object v10, v0

    move-object v0, v11

    move-object v2, v12

    move-object v11, v13

    move-object v13, v1

    move v12, v6

    move-object v6, v8

    move-object/from16 v8, v22

    move-object/from16 v1, v23

    :goto_783
    move-object v9, v15

    move-object/from16 p12, v20

    move-object/from16 p11, v21

    const/16 v16, 0x0

    move-object v15, v0

    goto/16 :goto_27f

    :cond_78d
    throw v24

    :cond_78e
    move-object/from16 v21, v5

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v14

    const-string v6, "; "

    if-nez v14, :cond_7a4

    move-object/from16 v7, v18

    goto :goto_7aa

    :cond_7a4
    const-string v7, " run(s) left out for room"

    invoke-static {v14, v6, v7}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7aa
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v2, :cond_7b1

    move-object/from16 v2, v18

    goto :goto_7b7

    :cond_7b1
    const-string v8, " kana piece(s) given a neighbour\'s words, not taken"

    invoke-static {v2, v6, v8}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7b7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " balloon(s) asked alone, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of them answered from "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " run(s) with their neighbours"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GoogleBatch"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v5, p13

    move v6, v5

    :cond_7ef
    :goto_7ef
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_884

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v8, v10, v7

    if-eqz v8, :cond_7ef

    sget-object v11, Laag;->a:Lkotlin/text/Regex;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v8, v12}, Laag;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_818

    sget-object v8, Lz9g;->j:Lz9g;

    goto :goto_823

    :cond_818
    invoke-static {v11, v8}, Laag;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_821

    sget-object v8, Lz9g;->k:Lz9g;

    goto :goto_823

    :cond_821
    move-object/from16 v8, v16

    :goto_823
    if-nez v8, :cond_826

    goto :goto_7ef

    :cond_826
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_837

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_834
    const/16 v17, 0x1

    goto :goto_83a

    :cond_837
    move/from16 v11, p13

    goto :goto_834

    :goto_83a
    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_850

    goto :goto_7ef

    :cond_850
    sget-object v11, Luo5;->a:Lkotlin/Pair;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11}, Luo5;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7ef

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v8, v12}, Laag;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_871

    sget-object v11, Lz9g;->j:Lz9g;

    goto :goto_87c

    :cond_871
    invoke-static {v11, v8}, Laag;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_87a

    sget-object v11, Lz9g;->k:Lz9g;

    goto :goto_87c

    :cond_87a
    move-object/from16 v11, v16

    :goto_87c
    if-nez v11, :cond_7ef

    aput-object v8, v10, v7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7ef

    :cond_884
    if-lez v5, :cond_8c6

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lhra;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lhra;-><init>(B)V

    const/16 v3, 0x1f

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " piece(s) of runs of neighbours said the opposite of their source ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); the answer alone taken for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8c6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final B(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p9

    instance-of v1, v0, Lxra;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lxra;

    iget v2, v1, Lxra;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lxra;->C:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lxra;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lxra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v1, Lxra;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    iget v3, v1, Lxra;->C:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_54

    if-ne v3, v14, :cond_4e

    iget-boolean v3, v1, Lxra;->z:Z

    iget-boolean v4, v1, Lxra;->y:Z

    iget-object v5, v1, Lxra;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lxra;->w:Ljava/util/Iterator;

    iget-object v7, v1, Lxra;->v:Llra;

    iget-object v8, v1, Lxra;->u:[Ljava/lang/String;

    iget-object v9, v1, Lxra;->t:Ljava/lang/String;

    iget-object v10, v1, Lxra;->s:Ljava/lang/String;

    iget-object v11, v1, Lxra;->r:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v4

    move-object v15, v6

    move-object v6, v7

    move-object v4, v10

    move-object v10, v1

    move v7, v3

    move-object v1, v8

    goto/16 :goto_de

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_54
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v4, p8

    invoke-static {v0, v3, v4}, Lzra;->i(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v9, p7

    move-object v10, v1

    move-object v15, v3

    move v7, v4

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    :goto_72
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_131

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    move-object v8, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_99
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_b3
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lxra;->r:Ljava/util/List;

    iput-object v4, v10, Lxra;->s:Ljava/lang/String;

    iput-object v5, v10, Lxra;->t:Ljava/lang/String;

    iput-object v1, v10, Lxra;->u:[Ljava/lang/String;

    iput-object v6, v10, Lxra;->v:Llra;

    iput-object v15, v10, Lxra;->w:Ljava/util/Iterator;

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    iput-object v8, v10, Lxra;->x:Ljava/util/List;

    iput-boolean v9, v10, Lxra;->y:Z

    iput-boolean v7, v10, Lxra;->z:Z

    iput v14, v10, Lxra;->C:I

    const/4 v8, 0x0

    const/16 v11, 0x20

    invoke-static/range {v2 .. v11}, Lzra;->x(Lzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_d8

    return-object v12

    :cond_d8
    move-object v11, v0

    move-object v0, v3

    move v2, v9

    move-object v9, v5

    move-object/from16 v5, v16

    :goto_de
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v3, v8, :cond_119

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_f1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_112

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_10e

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v8

    move/from16 v5, v16

    goto :goto_f1

    :cond_10e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v13

    :cond_112
    move-object v5, v9

    move-object v0, v11

    move v9, v2

    move-object/from16 v2, p0

    goto/16 :goto_72

    :cond_119
    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "expected "

    const-string v4, " results, got "

    invoke-static {v2, v0, v3, v4}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkss;->h:Lkss;

    invoke-direct {v1, v0, v2, v13}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :cond_131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lrra;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v2, p1

    move-object v6, p2

    move-object v8, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p6

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v10}, Lrra;-><init>(Ljava/util/List;Luts;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lzra;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lyra;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyra;

    iget v1, v0, Lyra;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyra;->t:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lyra;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lyra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lyra;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyra;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_6d

    goto :goto_68

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-static {}, Lzra;->C()Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "https://translate-pa.googleapis.com/v1/translateHtml"

    goto :goto_45

    :cond_43
    const-string v2, "https://translate.googleapis.com/translate_a/t"

    :goto_45
    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v2, "User-Agent"

    const-string v4, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"

    invoke-virtual {p1, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_59
    iget-object p0, p0, Lzra;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput v3, v0, Lyra;->t:I

    invoke-static {p0, v0}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    return-object v1

    :cond_68
    :goto_68
    check-cast p1, Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_6d} :catch_6d

    :catch_6d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x60

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Less;->g(Less;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Luts;->a()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {}, Lzra;->C()Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "google-html3"

    return-object p0

    :cond_f
    const-string p0, "google-web"

    return-object p0

    :cond_12
    invoke-static {}, Lzra;->C()Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "google-html2+scene"

    return-object p0

    :cond_1b
    const-string p0, "google-web+page3"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "google-web"

    return-object p0
.end method

.method public final h(Ljava/util/List;Ljava/util/List;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p10

    instance-of v4, v3, Lnra;

    if-eqz v4, :cond_20

    move-object v4, v3

    check-cast v4, Lnra;

    iget v6, v4, Lnra;->I:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_20

    sub-int/2addr v6, v7

    iput v6, v4, Lnra;->I:I

    move-object/from16 v9, p0

    :goto_1e
    move-object v11, v4

    goto :goto_28

    :cond_20
    new-instance v4, Lnra;

    move-object/from16 v9, p0

    invoke-direct {v4, v9, v3}, Lnra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1e

    :goto_28
    iget-object v3, v11, Lnra;->G:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v14

    iget v4, v11, Lnra;->I:I

    const-string v15, "GoogleBatch"

    const/4 v6, 0x1

    if-eqz v4, :cond_8e

    if-ne v4, v6, :cond_86

    iget-object v0, v11, Lnra;->F:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v11, Lnra;->E:Ljava/util/ArrayList;

    iget-object v2, v11, Lnra;->D:Ljava/util/ArrayList;

    iget-object v4, v11, Lnra;->C:Ljava/util/ArrayList;

    iget-object v5, v11, Lnra;->B:Ljava/util/ArrayList;

    iget-object v8, v11, Lnra;->A:Ljava/util/ArrayList;

    iget-object v9, v11, Lnra;->z:Ljava/util/ArrayList;

    iget-object v13, v11, Lnra;->y:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v11, Lnra;->x:Llra;

    const/16 p10, 0x0

    iget-object v7, v11, Lnra;->w:[Ljava/lang/String;

    iget-object v10, v11, Lnra;->v:Ljava/lang/String;

    move/from16 v17, v6

    iget-object v6, v11, Lnra;->u:Ljava/lang/String;

    iget-object v12, v11, Lnra;->t:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    move-object/from16 p0, v0

    iget-object v0, v11, Lnra;->s:Ljava/util/HashSet;

    iget-object v11, v11, Lnra;->r:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_63
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_66
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_63 .. :try_end_66} :catch_79

    move-object/from16 v16, v8

    move-object/from16 v27, v9

    move-object/from16 v25, v15

    const/16 v18, 0x2

    move-object v8, v4

    move-object v9, v5

    move-object v4, v2

    move-object v5, v3

    move-object/from16 v2, p0

    move-object v3, v1

    move-object v1, v0

    const/4 v0, 0x0

    goto/16 :goto_802

    :catch_79
    move-object v3, v1

    move-object v4, v2

    move-object/from16 v25, v15

    const/16 v18, 0x2

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v15, v7

    const/4 v0, 0x0

    goto/16 :goto_846

    :cond_86
    const/16 p10, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object p10

    :cond_8e
    move/from16 v17, v6

    const/16 p10, 0x0

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_c2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_ed

    aget-object v8, p7, v7

    :cond_ed
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_f1
    sget-object v4, Laag;->a:Lkotlin/text/Regex;

    new-instance v4, Lfra;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lfra;->c:Ljava/util/Map;

    iput-object v0, v4, Lfra;->d:Ljava/util/List;

    iput-object v1, v4, Lfra;->e:Ljava/util/Set;

    iput-object v6, v4, Lfra;->f:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Laag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/4 v12, 0x0

    :goto_10f
    const/16 v19, -0x1

    if-ge v12, v10, :cond_3ed

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Lfra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3cb

    add-int/lit8 v9, v12, 0x1

    move/from16 v20, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Lfra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_143

    :cond_137
    :goto_137
    move-object/from16 v27, v3

    move-object/from16 v22, v4

    :goto_13b
    move-object/from16 v28, v8

    :goto_13d
    move-object/from16 v21, v11

    move-object/from16 v23, v14

    goto/16 :goto_3d5

    :cond_143
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_137

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_156

    goto :goto_137

    :cond_156
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_3c7

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16b

    goto :goto_171

    :cond_16b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_174

    :cond_171
    :goto_171
    move-object/from16 v27, v3

    goto :goto_13b

    :cond_174
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_17b

    goto :goto_171

    :cond_17b
    invoke-static {v10}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v21

    invoke-static/range {v21 .. v21}, Laag;->p(C)Z

    move-result v21

    if-eqz v21, :cond_171

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v14

    move-object/from16 v14, v21

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v14}, Laag;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_19d

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v21, v11

    goto/16 :goto_3d5

    :cond_19d
    invoke-static {v10}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v11

    sget-object v11, Laag;->x:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Set;

    if-nez v24, :cond_1bd

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v24

    :cond_1bd
    move-object/from16 v1, v24

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e3

    const-string v1, "ar"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f5

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1d9

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    :cond_1d9
    invoke-static {v14}, Laag;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f5

    :cond_1e3
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Laag;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f5

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    goto/16 :goto_3d5

    :cond_1f5
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Laag;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v10}, Laag;->a(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move/from16 v24, v1

    const-string v1, " "

    const-string v25, ""

    if-nez v24, :cond_2b6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v26

    move-object/from16 v27, v3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v26

    add-int/lit8 v26, v26, -0x1

    if-ltz v26, :cond_25b

    :goto_22f
    move/from16 v5, v26

    add-int/lit8 v26, v5, -0x1

    move-object/from16 v28, v8

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v29, v5

    const-string/jumbo v5, "\u3063\u30c3\u30fc\uff70\uff5e\u301c~"

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_255

    const-string v5, "!?\uff01\uff1f.\u3002\u2026\u2025,\u3001\uff0c "

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_24d

    goto :goto_255

    :cond_24d
    add-int/lit8 v5, v29, 0x1

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_25f

    :cond_255
    :goto_255
    if-gez v26, :cond_258

    goto :goto_25d

    :cond_258
    move-object/from16 v8, v28

    goto :goto_22f

    :cond_25b
    move-object/from16 v28, v8

    :goto_25d
    move-object/from16 v3, v25

    :goto_25f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_26b

    const/4 v3, 0x0

    goto :goto_2b1

    :cond_26b
    sget-object v5, Laag;->B:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_27d

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_27d

    goto :goto_296

    :cond_27d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_281
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_296

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_281

    move/from16 v3, v17

    goto :goto_2b1

    :cond_296
    :goto_296
    sget-object v5, Laag;->P:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2ab

    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2ad

    :cond_2ab
    move-object/from16 v3, p10

    :goto_2ad
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    :goto_2b1
    if-eqz v3, :cond_2b4

    goto :goto_310

    :cond_2b4
    :goto_2b4
    const/4 v8, 0x0

    goto :goto_2bb

    :cond_2b6
    move-object/from16 v27, v3

    move-object/from16 v28, v8

    goto :goto_2b4

    :goto_2bb
    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    :goto_2c0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_310

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Laag;->p(C)Z

    move-result v8

    if-eqz v8, :cond_30b

    invoke-static {v14}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v17

    if-gt v5, v3, :cond_310

    const/4 v5, 0x4

    if-ge v3, v5, :cond_310

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v24, :cond_2f3

    move-object/from16 v1, v25

    :cond_2f3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laag;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3d5

    :cond_30b
    add-int/lit8 v5, v5, 0x1

    const/16 v17, 0x1

    goto :goto_2c0

    :cond_310
    :goto_310
    if-eqz v24, :cond_375

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_330

    :goto_31a
    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Laag;->p(C)Z

    move-result v8

    if-nez v8, :cond_333

    const-string v8, "\'\u2019-"

    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_333

    move/from16 v19, v1

    :cond_330
    :goto_330
    const/16 v17, 0x1

    goto :goto_338

    :cond_333
    if-gez v3, :cond_336

    goto :goto_330

    :cond_336
    move v1, v3

    goto :goto_31a

    :goto_338
    add-int/lit8 v1, v19, 0x1

    if-lez v1, :cond_3d5

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move v5, v8

    :goto_342
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v5, v11, :cond_3d5

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Laag;->p(C)Z

    move-result v11

    if-eqz v11, :cond_371

    invoke-virtual {v10, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laag;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d5

    :cond_371
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    goto :goto_342

    :cond_375
    invoke-static {v4}, Laag;->j(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3d5

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x1

    if-gt v8, v4, :cond_3d5

    const/4 v8, 0x5

    if-ge v4, v8, :cond_3d5

    invoke-static {v3}, Laag;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x3

    if-lt v4, v8, :cond_3d5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Laag;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d5

    :cond_3c7
    move-object/from16 v22, v4

    goto/16 :goto_171

    :cond_3cb
    move-object/from16 v27, v3

    move-object/from16 v22, v4

    move-object/from16 v28, v8

    move/from16 v20, v10

    goto/16 :goto_13d

    :cond_3d5
    :goto_3d5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p0

    move-object/from16 v1, p3

    move-object/from16 v5, p5

    move/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v4, v22

    move-object/from16 v14, v23

    move-object/from16 v3, v27

    move-object/from16 v8, v28

    const/16 v17, 0x1

    goto/16 :goto_10f

    :cond_3ed
    move-object/from16 v27, v3

    move-object/from16 v21, v11

    move-object/from16 v23, v14

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3fd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_436

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_432

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_42e

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput-object v5, p7, v4

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_430

    :cond_42e
    const/16 v17, 0x1

    :goto_430
    move v4, v8

    goto :goto_3fd

    :cond_432
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p10

    :cond_436
    const/16 v17, 0x1

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_450

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " piece(s) given back the words that crossed a balloon\'s edge, without asking"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_450
    invoke-static {}, Lzra;->C()Z

    move-result v1

    if-nez v1, :cond_459

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_459
    sget-object v1, Laag;->a:Lkotlin/text/Regex;

    const/16 v8, 0x20

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v13, p10

    move-object v4, v7

    move/from16 v1, v17

    move-object/from16 v3, v27

    move-object/from16 v7, p9

    invoke-static/range {v3 .. v8}, Laag;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v14

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_47c
    if-ge v8, v6, :cond_5f8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5e5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5e5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5e7

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_5e7

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4b0

    goto/16 :goto_5e7

    :cond_4b0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x6

    if-ge v9, v11, :cond_5e2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4c6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_526

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz9g;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_a9e

    invoke-static {}, Lkhv;->a()V

    return-object v13

    :pswitch_4dd
    sget-object v12, Ly9g;->e:Ly9g;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4c6

    :pswitch_4e3
    add-int/lit8 v12, v8, 0x1

    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    move-object/from16 p10, v13

    if-eqz v12, :cond_4fc

    sget-object v13, Lz9g;->h:Lz9g;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-ne v12, v1, :cond_4fc

    sget-object v12, Ly9g;->c:Ly9g;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4fc
    if-lez v8, :cond_513

    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    sget-object v13, Lz9g;->h:Lz9g;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_513

    sget-object v12, Ly9g;->d:Ly9g;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_513
    move-object/from16 v13, p10

    goto :goto_4c6

    :pswitch_516
    move-object/from16 p10, v13

    sget-object v12, Ly9g;->d:Ly9g;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4c6

    :pswitch_51e
    move-object/from16 p10, v13

    sget-object v12, Ly9g;->c:Ly9g;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4c6

    :cond_526
    move-object/from16 p10, v13

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly9g;

    if-nez v9, :cond_532

    sget-object v9, Ly9g;->e:Ly9g;

    :cond_532
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_55c

    if-eq v11, v1, :cond_54a

    const/4 v12, 0x2

    if-ne v11, v12, :cond_546

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_56c

    :cond_546
    invoke-static {}, Lkhv;->a()V

    return-object p10

    :cond_54a
    new-instance v11, Lkotlin/ranges/IntRange;

    add-int/lit8 v12, v6, -0x1

    add-int/lit8 v13, v8, 0x2

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v11, v8, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_56c

    :cond_55c
    new-instance v11, Lkotlin/ranges/IntRange;

    add-int/lit8 v12, v8, -0x2

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-direct {v11, v12, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :goto_56c
    sget-object v12, Ly9g;->c:Ly9g;

    if-ne v9, v12, :cond_590

    add-int/lit8 v13, v8, 0x1

    if-ge v13, v6, :cond_590

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_590

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v6, -0x1

    add-int/lit8 v2, v8, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v1, v13, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_594

    :cond_590
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_594
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lz9g;->l:Lz9g;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lw9g;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    move/from16 v20, v6

    sget-object v6, Lz9g;->h:Lz9g;

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b4

    if-eqz v1, :cond_5bd

    :cond_5b4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x1

    if-le v6, v13, :cond_5bd

    const/4 v6, 0x1

    goto :goto_5be

    :cond_5bd
    const/4 v6, 0x0

    :goto_5be
    if-ne v9, v12, :cond_5ce

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-nez v9, :cond_5ce

    const/4 v9, 0x1

    goto :goto_5cf

    :cond_5ce
    const/4 v9, 0x0

    :goto_5cf
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, Lw9g;->a:I

    iput-object v11, v2, Lw9g;->b:Ljava/util/List;

    iput-object v0, v2, Lw9g;->c:Ljava/util/List;

    iput-boolean v6, v2, Lw9g;->d:Z

    iput-boolean v9, v2, Lw9g;->e:Z

    iput-boolean v1, v2, Lw9g;->f:Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5eb

    :cond_5e2
    :goto_5e2
    move-object/from16 p10, v13

    goto :goto_5fb

    :cond_5e5
    move-object/from16 v10, p3

    :cond_5e7
    :goto_5e7
    move/from16 v20, v6

    move-object/from16 p10, v13

    :goto_5eb
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v13, p10

    move/from16 v6, v20

    const/4 v1, 0x1

    goto/16 :goto_47c

    :cond_5f8
    move-object/from16 v10, p3

    goto :goto_5e2

    :goto_5fb
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_604

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_604
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_618
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_781

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw9g;

    iget-boolean v11, v9, Lw9g;->e:Z

    iget-object v12, v9, Lw9g;->c:Ljava/util/List;

    if-eqz v11, :cond_63d

    move-object/from16 v11, p9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_63d

    invoke-static/range {p9 .. p9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_641

    :cond_63d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v11

    :goto_641
    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v20, v6

    iget-object v6, v9, Lw9g;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 v22, v6

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v24, v8

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_65b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_679

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 v25, v8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v25

    goto :goto_65b

    :cond_679
    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x1

    if-ne v8, v13, :cond_692

    sget-object v8, Luo5;->a:Lkotlin/Pair;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_69a

    :cond_692
    invoke-static {v5, v6}, Luo5;->B(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v6, v8}, Luo5;->C(Ljava/util/ArrayList;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v6

    :goto_69a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6a3

    move-object/from16 v8, p10

    goto :goto_6e9

    :cond_6a3
    check-cast v12, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6b2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6cc

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b2

    :cond_6cc
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_6e1

    sget-object v12, Luo5;->a:Lkotlin/Pair;

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6e9

    :cond_6e1
    invoke-static {v5, v8}, Luo5;->B(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v8, v12}, Luo5;->C(Ljava/util/ArrayList;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v8

    :goto_6e9
    iget-boolean v12, v9, Lw9g;->d:Z

    if-eqz v12, :cond_6fc

    sget-object v12, Luo5;->a:Lkotlin/Pair;

    iget v9, v9, Lw9g;->a:I

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6fe

    :cond_6fc
    move-object/from16 v9, p10

    :goto_6fe
    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v22, v12

    const/4 v12, 0x0

    :goto_710
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_72c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v13

    move-object/from16 v13, v25

    check-cast v13, Ljava/lang/String;

    move-object/from16 v25, v15

    const/4 v15, 0x3

    invoke-static {v15, v12, v13}, Lyhv;->e(IILjava/lang/String;)I

    move-result v12

    move-object/from16 v15, v25

    move-object/from16 v13, v26

    goto :goto_710

    :cond_72c
    move-object/from16 v25, v15

    const/4 v15, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v22

    add-int v13, v22, v13

    const/16 v15, 0x80

    if-gt v13, v15, :cond_743

    add-int v12, v24, v12

    const/16 v13, 0x1194

    if-le v12, v13, :cond_748

    :cond_743
    :goto_743
    const/16 v16, 0x2

    const/16 v18, 0x0

    goto :goto_784

    :cond_748
    const/4 v15, 0x3

    new-array v13, v15, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v22

    const/16 v18, 0x0

    aput v22, v13, v18

    const/16 v17, 0x1

    aput v19, v13, v17

    const/16 v16, 0x2

    aput v19, v13, v16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_769

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    aput v6, v13, v17

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_769
    if-eqz v9, :cond_774

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    aput v6, v13, v16

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_774
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v12

    move-object/from16 v6, v20

    move-object/from16 v15, v25

    goto/16 :goto_618

    :cond_781
    move-object/from16 v25, v15

    goto :goto_743

    :goto_784
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_78d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_78d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_79c
    move-object/from16 v6, p2

    check-cast v6, Ljava/util/List;

    move-object/from16 v11, v21

    iput-object v6, v11, Lnra;->r:Ljava/util/List;
    :try_end_7a4
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_79c .. :try_end_7a4} :catch_843

    :try_start_7a4
    iput-object v10, v11, Lnra;->s:Ljava/util/HashSet;
    :try_end_7a6
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7a4 .. :try_end_7a6} :catch_840

    :try_start_7a6
    move-object/from16 v6, p4

    check-cast v6, Ljava/util/Map;

    iput-object v6, v11, Lnra;->t:Ljava/util/Map;
    :try_end_7ac
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7a6 .. :try_end_7ac} :catch_843

    :try_start_7ac
    iput-object v5, v11, Lnra;->u:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v11, Lnra;->v:Ljava/lang/String;
    :try_end_7b2
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7ac .. :try_end_7b2} :catch_840

    move-object/from16 v15, p7

    :try_start_7b4
    iput-object v15, v11, Lnra;->w:[Ljava/lang/String;

    move-object/from16 v7, p8

    iput-object v7, v11, Lnra;->x:Llra;

    move-object/from16 v8, p9

    check-cast v8, Ljava/util/List;

    iput-object v8, v11, Lnra;->y:Ljava/util/List;

    iput-object v4, v11, Lnra;->z:Ljava/util/ArrayList;

    iput-object v3, v11, Lnra;->A:Ljava/util/ArrayList;

    iput-object v14, v11, Lnra;->B:Ljava/util/ArrayList;

    iput-object v0, v11, Lnra;->C:Ljava/util/ArrayList;

    iput-object v2, v11, Lnra;->D:Ljava/util/ArrayList;

    iput-object v1, v11, Lnra;->E:Ljava/util/ArrayList;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v11, Lnra;->F:Ljava/util/List;

    const/4 v8, 0x1

    iput v8, v11, Lnra;->I:I
    :try_end_7d4
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7b4 .. :try_end_7d4} :catch_837

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x40

    move-object/from16 v27, v4

    move-object v4, v0

    move/from16 v0, v18

    move/from16 v18, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p0

    :try_start_7e4
    invoke-static/range {v3 .. v12}, Lzra;->x(Lzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_7e8
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7e4 .. :try_end_7e8} :catch_820

    move-object/from16 v5, v23

    if-ne v3, v5, :cond_7ed

    return-object v5

    :cond_7ed
    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move-object v5, v3

    move-object v8, v4

    move-object v9, v14

    move-object v7, v15

    move-object/from16 v14, p8

    move-object v3, v1

    move-object v4, v2

    move-object v2, v13

    move-object/from16 v1, p3

    move-object/from16 v13, p9

    :goto_802
    :try_start_802
    move-object v15, v5

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v15, v8, :cond_810

    goto :goto_812

    :cond_810
    move-object/from16 v5, p10

    :goto_812
    check-cast v5, Ljava/util/List;
    :try_end_814
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_802 .. :try_end_814} :catch_819

    move-object v15, v7

    move-object v7, v5

    move-object/from16 v5, v27

    goto :goto_84d

    :catch_819
    move-object v15, v7

    move-object v5, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v27

    goto :goto_846

    :catch_820
    :goto_820
    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move-object v3, v1

    move-object v4, v2

    move-object v2, v13

    move-object v5, v14

    move-object/from16 v8, v16

    move-object/from16 v9, v27

    move-object/from16 v1, p3

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    goto :goto_846

    :catch_837
    :goto_837
    move-object/from16 v27, v4

    move/from16 v0, v18

    move/from16 v18, v16

    move-object/from16 v16, v3

    goto :goto_820

    :catch_840
    move-object/from16 v15, p7

    goto :goto_837

    :catch_843
    move-object/from16 v15, p7

    goto :goto_837

    :goto_846
    move-object v7, v9

    move-object v9, v5

    move-object v5, v7

    move-object/from16 v7, p10

    move-object/from16 v16, v8

    :goto_84d
    if-nez v7, :cond_86c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " piece(s) with a neighbour\'s words not asked again: the request failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_86c
    move-object/from16 v8, v25

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 p2, v2

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 p0, v2

    move/from16 v2, v20

    :goto_887
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9b6

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_9b1

    move-object/from16 p5, v6

    move-object/from16 v6, v19

    check-cast v6, Lw9g;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/util/Collection;

    move-object/from16 p4, v10

    iget-object v10, v6, Lw9g;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 p1, v10

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 p6, v13

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8c2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8e0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 p1, v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p1

    goto :goto_8c2

    :cond_8e0
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v6, Lw9g;->b:Ljava/util/List;

    iget v13, v6, Lw9g;->a:I

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    aget v13, v19, v20

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    move-object/from16 p8, v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v25, v8

    iget-object v8, v14, Llra;->c:Ljava/util/List;

    invoke-static {v15, v10, v13, v4, v8}, Lzra;->s(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1

    aget v13, v19, v17

    if-gez v13, :cond_919

    move-object/from16 v6, p10

    move-object/from16 v22, v5

    move/from16 v5, v20

    goto :goto_95a

    :cond_919
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v6, v6, Lw9g;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_932
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_950

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 p1, v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    goto :goto_932

    :cond_950
    iget-object v6, v14, Llra;->c:Ljava/util/List;

    move-object/from16 v22, v5

    move/from16 v5, v20

    invoke-static {v5, v5, v13, v15, v6}, Lzra;->s(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_95a
    aget v13, v19, v18

    if-gez v13, :cond_961

    move-object/from16 v13, p10

    goto :goto_96d

    :cond_961
    sget-object v15, Luo5;->a:Lkotlin/Pair;

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Luo5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_96d
    if-lez v10, :cond_98a

    aget v15, v19, v5

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v15, p10

    invoke-static {v2, v10, v5, v4, v15}, Lzra;->s(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_98b

    :cond_98a
    const/4 v2, 0x0

    :goto_98b
    new-instance v4, Lv9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lv9g;->a:Ljava/lang/String;

    iput-object v6, v4, Lv9g;->b:Ljava/lang/String;

    iput-object v13, v4, Lv9g;->c:Ljava/lang/String;

    iput-object v2, v4, Lv9g;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p8

    move/from16 v2, v21

    move-object/from16 v5, v22

    move-object/from16 v4, v23

    move-object/from16 v8, v25

    const/16 p10, 0x0

    const/16 v20, 0x0

    goto/16 :goto_887

    :cond_9b1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v13, 0x0

    throw v13

    :cond_9b6
    move-object/from16 v22, v5

    move-object/from16 p5, v6

    move-object/from16 v25, v8

    move-object/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p8, v15

    sget-object v2, Laag;->a:Lkotlin/text/Regex;

    new-instance v2, Lgra;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lgra;->c:Ljava/util/Map;

    iput-object v11, v2, Lgra;->d:Ljava/util/List;

    iput-object v1, v2, Lgra;->e:Ljava/util/Set;

    move-object/from16 p3, v0

    move-object/from16 p7, v2

    move-object/from16 p1, v16

    move-object/from16 p0, v22

    invoke-static/range {p0 .. p7}, Laag;->C(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgra;)Lx9g;

    move-result-object v0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    iget-object v1, v0, Lx9g;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_9e6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_a10

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a0e

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a0e

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aput-object v3, p8, v5

    :cond_a0e
    move v12, v4

    goto :goto_9e6

    :cond_a10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v13, 0x0

    throw v13

    :cond_a15
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9g;

    iget v4, v4, Lw9g;->a:I

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a21

    :cond_a39
    new-instance v1, Lmra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lmra;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lhra;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lhra;-><init>(B)V

    const/16 v4, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lx9g;->b:I

    iget v0, v0, Lx9g;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " piece(s) showed words moved across a balloon\'s edge ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "); asked again cut where they crossed, in 1 request: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " taken, "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " beside them"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_a9e
    .packed-switch 0x0
        :pswitch_51e
        :pswitch_516
        :pswitch_516
        :pswitch_516
        :pswitch_51e
        :pswitch_4e3
        :pswitch_4dd
        :pswitch_516
        :pswitch_4dd
        :pswitch_51e
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lzra;->a:Lokhttp3/OkHttpClient;

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    :try_start_1f
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_31

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_2f

    goto :goto_32

    :catchall_2f
    move-exception p1

    goto :goto_36

    :cond_31
    move-object p1, v0

    :goto_32
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_36
    :try_start_36
    throw p1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final p()V
    .registers 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sget-object v2, Lzra;->f:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v2, v4

    if-gez v2, :cond_1b

    goto/16 :goto_cf

    :cond_1b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lzra;->f:Ljava/lang/Long;

    :try_start_21
    const-string v0, "https://translate.googleapis.com/translate_a/element.js"

    invoke-virtual {p0, v0}, Lzra;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    goto/16 :goto_cf

    :cond_2b
    sget-object v1, Lzra;->d:Lkotlin/text/Regex;

    invoke-static {v0}, Ljra;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_46

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_47

    :cond_46
    move-object v1, v4

    :goto_47
    if-nez v1, :cond_a3

    invoke-static {v0}, Ljra;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzra;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/Regex;

    invoke-static {v6, v0, v5, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v6

    if-eqz v6, :cond_72

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_73

    :cond_72
    move-object v6, v4

    :goto_73
    if-eqz v6, :cond_55

    goto :goto_77

    :cond_76
    move-object v6, v4

    :goto_77
    if-eqz v6, :cond_82

    const-string v0, "https://"

    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_83

    :cond_82
    move-object v6, v4

    :goto_83
    if-eqz v6, :cond_a4

    invoke-virtual {p0, v6}, Lzra;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a4

    sget-object v0, Lzra;->d:Lkotlin/text/Regex;

    invoke-static {p0}, Ljra;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v5, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_a4

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    goto :goto_a4

    :cond_a3
    move-object v4, v1

    :cond_a4
    :goto_a4
    if-nez v4, :cond_af

    const-string p0, "GoogleBatch"

    const-string/jumbo v0, "the page-translate key was refused and the widget\'s script has none this app can read"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_af
    sget-object p0, Lzra;->g:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cf

    sput-object v4, Lzra;->g:Ljava/lang/String;

    sget-object p0, Lzra;->h:Lbdb;

    monitor-enter p0
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_bc} :catch_d0

    :try_start_bc
    iput v5, p0, Lbdb;->b:I

    iput-boolean v5, p0, Lbdb;->c:Z

    iput-boolean v5, p0, Lbdb;->d:Z
    :try_end_c2
    .catchall {:try_start_bc .. :try_end_c2} :catchall_cc

    :try_start_c2
    monitor-exit p0

    const-string p0, "GoogleBatch"

    const-string/jumbo v0, "the page-translate key was refused; the widget\'s current one is used from here on"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_cb} :catch_d0

    return-void

    :catchall_cc
    move-exception v0

    :try_start_cd
    monitor-exit p0
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_cc

    :try_start_ce
    throw v0
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_cf} :catch_d0

    :cond_cf
    :goto_cf
    return-void

    :catch_d0
    move-exception p0

    const-string v0, "GoogleBatch"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "the widget\'s key could not be read: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Lora;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lora;

    iget v3, v2, Lora;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lora;->w:I

    :goto_16
    move-object v9, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lora;

    invoke-direct {v2, p0, v1}, Lora;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v9, Lora;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lora;->w:I

    const/4 v10, 0x0

    const-string v11, "HTTP "

    const/4 v12, 0x1

    if-eqz v3, :cond_40

    if-ne v3, v12, :cond_3a

    iget p0, v9, Lora;->t:I

    iget-object p1, v9, Lora;->s:Ljava/util/ArrayList;

    iget-object v0, v9, Lora;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v3, 0x1f40

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v8, "UTF-8"

    invoke-static {v6, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x3

    sub-int/2addr v7, v6

    iput v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v7, :cond_7c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_7c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cf

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Lora;->r:Ljava/util/List;

    iput-object v4, v9, Lora;->s:Ljava/util/ArrayList;

    iput v0, v9, Lora;->t:I

    iput v12, v9, Lora;->w:I

    const/4 v8, 0x1

    move-object v3, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v9}, Lzra;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9b

    return-object v2

    :cond_9b
    move p0, v0

    move-object v0, p1

    move-object p1, v4

    :goto_9e
    check-cast v1, Ljava/util/List;

    sput-boolean v12, Lzra;->j:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to a POST that a GET answered; asking by GET from here on"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GoogleBatch"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_c3

    return-object v1

    :cond_c3
    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-static {p0, v11}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkss;->e:Lkss;

    invoke-direct {p1, p0, v0, v10}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1

    :cond_cf
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    invoke-static {v0, v11}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkss;->e:Lkss;

    invoke-direct {p0, p1, v0, v10}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    iget-object p0, p0, Lzra;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_25

    :cond_24
    move p0, p1

    :goto_25
    const/4 p2, 0x3

    if-ge p0, p2, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    return p1
.end method

.method public final u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    instance-of v6, v5, Lpra;

    if-eqz v6, :cond_1f

    move-object v6, v5

    check-cast v6, Lpra;

    iget v7, v6, Lpra;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lpra;->A:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lpra;

    invoke-direct {v6, v0, v5}, Lpra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_24
    iget-object v5, v6, Lpra;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v6, Lpra;->A:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_60

    if-eq v8, v11, :cond_43

    if-ne v8, v10, :cond_3d

    iget-object v0, v6, Lpra;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_43
    iget v1, v6, Lpra;->x:I

    iget-boolean v2, v6, Lpra;->w:Z

    iget-object v3, v6, Lpra;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v6, Lpra;->u:Llra;

    iget-object v8, v6, Lpra;->t:Ljava/lang/String;

    iget-object v11, v6, Lpra;->s:Ljava/lang/String;

    iget-object v13, v6, Lpra;->r:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_53
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_254

    move-object v14, v13

    move v13, v1

    move-object v1, v14

    move-object v14, v3

    move-object v3, v8

    move-object v8, v5

    move v5, v2

    move-object v2, v11

    goto/16 :goto_167

    :cond_60
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "https://translate.googleapis.com/translate_a/t?client=dict-chrome-ex&sl="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "auto"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    const-string v8, "auto"

    goto :goto_7b

    :cond_75
    const-string v8, "UTF-8"

    invoke-static {v1, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7b
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&tl="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "UTF-8"

    invoke-static {v2, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    const-string v13, "User-Agent"

    const-string v14, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"

    invoke-virtual {v8, v13, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    sget-boolean v13, Lzra;->j:Z

    if-nez v13, :cond_a1

    if-nez v4, :cond_a1

    move v13, v11

    goto :goto_a2

    :cond_a1
    const/4 v13, 0x0

    :goto_a2
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-nez v13, :cond_d7

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_cf

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    const-string v10, "&q="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "UTF-8"

    invoke-static {v9, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    goto :goto_b1

    :cond_cf
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_108

    :cond_d7
    new-instance v9, Lokhttp3/FormBody$Builder;

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;)V

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v12, "q"

    invoke-virtual {v9, v12, v15}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const/4 v12, 0x0

    goto :goto_e6

    :cond_f9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v9}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v9

    invoke-virtual {v5, v9}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :goto_108
    sget-object v5, Lzra;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v5, v3, Llra;->a:I

    add-int/2addr v5, v11

    iput v5, v3, Llra;->a:I

    iget v5, v3, Llra;->b:I

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_11d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_137

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v15, "UTF-8"

    invoke-static {v12, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x3

    add-int/2addr v10, v12

    goto :goto_11d

    :cond_137
    add-int/2addr v5, v10

    iput v5, v3, Llra;->b:I

    :try_start_13a
    iget-object v5, v0, Lzra;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v8

    invoke-virtual {v5, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v5

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lpra;->r:Ljava/util/List;

    iput-object v1, v6, Lpra;->s:Ljava/lang/String;

    iput-object v2, v6, Lpra;->t:Ljava/lang/String;

    iput-object v3, v6, Lpra;->u:Llra;

    iput-object v14, v6, Lpra;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v4, v6, Lpra;->w:Z

    iput v13, v6, Lpra;->x:I

    iput v11, v6, Lpra;->A:I

    invoke-static {v5, v6}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_160

    goto/16 :goto_1e5

    :cond_160
    move-object v8, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_167
    check-cast v8, Ljava/io/Closeable;
    :try_end_169
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_169} :catch_254

    :try_start_169
    move-object v9, v8

    check-cast v9, Lokhttp3/Response;

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v10

    const/16 v11, 0x1ad

    if-ne v10, v11, :cond_1af

    sget-object v0, Lzra;->k:Lcnl;

    const-string v1, "Retry-After"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v9, v1, v3, v2, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a0

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a0

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1a1

    :catchall_19c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_24e

    :cond_1a0
    const/4 v1, 0x0

    :goto_1a1
    invoke-virtual {v0, v1}, Lcnl;->c(Ljava/lang/Long;)V

    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "rate limited"

    sget-object v2, Lkss;->g:Lkss;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_1af
    if-eqz v13, :cond_1e7

    sget-object v10, Lzra;->i:Ljava/util/Set;

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e7

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v9

    iput v9, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1c7
    .catchall {:try_start_169 .. :try_end_1c7} :catchall_19c

    const/4 v9, 0x0

    :try_start_1c8
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1cb
    .catch Ljava/io/IOException; {:try_start_1c8 .. :try_end_1cb} :catch_254

    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v9, v6, Lpra;->r:Ljava/util/List;

    iput-object v9, v6, Lpra;->s:Ljava/lang/String;

    iput-object v9, v6, Lpra;->t:Ljava/lang/String;

    iput-object v9, v6, Lpra;->u:Llra;

    iput-object v9, v6, Lpra;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v5, v6, Lpra;->w:Z

    iput v13, v6, Lpra;->x:I

    const/4 v5, 0x2

    iput v5, v6, Lpra;->A:I

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Lzra;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e6

    :goto_1e5
    return-object v7

    :cond_1e6
    return-object v0

    :cond_1e7
    :try_start_1e7
    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_230

    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f9

    const-string v0, ""

    :cond_1f9
    sget-object v2, Lzra;->k:Lcnl;

    invoke-virtual {v2}, Lcnl;->b()V

    sget-object v2, Lzra;->h:Lbdb;

    monitor-enter v2
    :try_end_201
    .catchall {:try_start_1e7 .. :try_end_201} :catchall_19c

    :try_start_201
    iget-boolean v3, v2, Lbdb;->c:Z

    if-eqz v3, :cond_209

    iget-boolean v3, v2, Lbdb;->d:Z

    if-eqz v3, :cond_20b

    :cond_209
    const/4 v3, 0x0

    goto :goto_216

    :cond_20b
    const/4 v3, 0x0

    iput-boolean v3, v2, Lbdb;->c:Z

    invoke-virtual {v2}, Lbdb;->a()Z

    move-result v9
    :try_end_212
    .catchall {:try_start_201 .. :try_end_212} :catchall_214

    :try_start_212
    monitor-exit v2
    :try_end_213
    .catchall {:try_start_212 .. :try_end_213} :catchall_19c

    goto :goto_21a

    :catchall_214
    move-exception v0

    goto :goto_22e

    :goto_216
    :try_start_216
    iput-boolean v3, v2, Lbdb;->c:Z
    :try_end_218
    .catchall {:try_start_216 .. :try_end_218} :catchall_214

    :try_start_218
    monitor-exit v2

    move v9, v3

    :goto_21a
    if-eqz v9, :cond_221

    const-string v2, "no answer where the older endpoint answered"

    invoke-static {v2}, Lzra;->m(Ljava/lang/String;)V

    :cond_221
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lzra;->n(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_229
    .catchall {:try_start_218 .. :try_end_229} :catchall_19c

    const/4 v3, 0x0

    :try_start_22a
    invoke-static {v8, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_22d
    .catch Ljava/io/IOException; {:try_start_22a .. :try_end_22d} :catch_254

    return-object v0

    :goto_22e
    :try_start_22e
    monitor-exit v2
    :try_end_22f
    .catchall {:try_start_22e .. :try_end_22f} :catchall_214

    :try_start_22f
    throw v0

    :cond_230
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->e:Lkss;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_24e
    .catchall {:try_start_22f .. :try_end_24e} :catchall_19c

    :goto_24e
    :try_start_24e
    throw v1
    :try_end_24f
    .catchall {:try_start_24e .. :try_end_24f} :catchall_24f

    :catchall_24f
    move-exception v0

    :try_start_250
    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_254
    .catch Ljava/io/IOException; {:try_start_250 .. :try_end_254} :catch_254

    :catch_254
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25f

    const-string v2, "network failure"

    :cond_25f
    sget-object v3, Lkss;->e:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final v(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lqra;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lqra;

    iget v5, v4, Lqra;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lqra;->w:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lqra;

    invoke-direct {v4, v0, v3}, Lqra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v3, v4, Lqra;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lqra;->w:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_45

    if-ne v6, v9, :cond_3f

    iget-boolean v1, v4, Lqra;->t:Z

    iget-object v2, v4, Lqra;->s:[Z

    iget-object v4, v4, Lqra;->r:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_38
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_342

    move-object/from16 v18, v10

    goto/16 :goto_24e

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_45
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Z

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v8

    :goto_5c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_19f

    check-cast v14, Ljava/lang/String;

    if-nez v2, :cond_178

    if-eqz p6, :cond_178

    sget-object v16, Luo5;->a:Lkotlin/Pair;

    move/from16 p7, v9

    const/16 v9, 0x3c

    invoke-static {v14, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_82

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    goto/16 :goto_17e

    :cond_82
    sget-object v9, Luo5;->h:Lkotlin/text/Regex;

    invoke-static {v9, v14, v8, v7, v10}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_178

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    rem-int/lit8 v16, v16, 0x2

    if-eqz v16, :cond_9c

    goto/16 :goto_178

    :cond_9c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 v18, v10

    div-int/lit8 v10, v17, 0x2

    move-object/from16 v19, v11

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_ad
    if-ge v7, v10, :cond_167

    move/from16 v20, v10

    mul-int/lit8 v10, v7, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkotlin/text/MatchResult;

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/text/MatchResult;

    move-object/from16 v22, v9

    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    move-object/from16 v23, v10

    move/from16 v10, p7

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17c

    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ec

    goto/16 :goto_17c

    :cond_ec
    invoke-interface/range {v23 .. v23}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "/"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17c

    invoke-interface/range {v23 .. v23}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_111

    goto :goto_17c

    :cond_111
    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    invoke-virtual {v14, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "<a i="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x3e

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-interface/range {v23 .. v23}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v14, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "</a>"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    add-int/lit8 v11, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v20

    move-object/from16 v9, v22

    const/16 p7, 0x1

    goto/16 :goto_ad

    :cond_167
    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_17e

    :cond_178
    :goto_178
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    :cond_17c
    :goto_17c
    move-object/from16 v10, v18

    :goto_17e
    if-eqz v10, :cond_182

    const/4 v7, 0x1

    goto :goto_183

    :cond_182
    const/4 v7, 0x0

    :goto_183
    aput-boolean v7, v6, v13

    if-nez v10, :cond_191

    if-eqz v2, :cond_18a

    goto :goto_192

    :cond_18a
    sget-object v7, Luo5;->a:Lkotlin/Pair;

    invoke-static {v14}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_192

    :cond_191
    move-object v14, v10

    :goto_192
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v13, v15

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5c

    :cond_19f
    move-object/from16 v18, v10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v18

    :cond_1a5
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v8, "auto"

    move-object/from16 v9, p2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c4

    const-string v8, "auto"

    goto :goto_1c5

    :cond_1c4
    move-object v8, v9

    :goto_1c5
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const-string/jumbo v7, "te_lib"

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    const-string v8, "https://translate-pa.googleapis.com/v1/translateHtml"

    invoke-virtual {v7, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36"

    invoke-virtual {v7, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    const-string v8, "X-Goog-Api-Key"

    sget-object v9, Lzra;->g:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v9, Lzra;->c:Lokhttp3/MediaType;

    invoke-virtual {v8, v3, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v7, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    sget-object v7, Lzra;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v7, v1, Llra;->a:I

    const/4 v10, 0x1

    add-int/2addr v7, v10

    iput v7, v1, Llra;->a:I

    iget v7, v1, Llra;->b:I

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_21b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_21b

    :cond_22d
    add-int/2addr v7, v9

    iput v7, v1, Llra;->b:I

    :try_start_230
    iget-object v1, v0, Lzra;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lqra;->r:Ljava/util/List;

    iput-object v6, v4, Lqra;->s:[Z

    iput-boolean v2, v4, Lqra;->t:Z

    const/4 v10, 0x1

    iput v10, v4, Lqra;->w:I

    invoke-static {v1, v4}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_24a

    return-object v5

    :cond_24a
    move-object/from16 v4, p1

    move v1, v2

    move-object v2, v6

    :goto_24e
    check-cast v3, Ljava/io/Closeable;
    :try_end_250
    .catch Ljava/io/IOException; {:try_start_230 .. :try_end_250} :catch_342

    :try_start_250
    move-object v5, v3

    check-cast v5, Lokhttp3/Response;

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v6

    const/16 v7, 0x1ad

    if-ne v6, v7, :cond_297

    sget-object v0, Lzra;->k:Lcnl;

    const-string v1, "Retry-After"

    move-object/from16 v2, v18

    const/4 v10, 0x2

    invoke-static {v5, v1, v2, v10, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_288

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_288

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_288

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_289

    :catchall_284
    move-exception v0

    move-object v1, v0

    goto/16 :goto_33c

    :cond_288
    const/4 v1, 0x0

    :goto_289
    invoke-virtual {v0, v1}, Lcnl;->c(Ljava/lang/Long;)V

    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "rate limited"

    sget-object v2, Lkss;->g:Lkss;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_297
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    move-result v6

    if-nez v6, :cond_2ce

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x190

    if-eq v1, v2, :cond_2ad

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x193

    if-ne v1, v2, :cond_2b0

    :cond_2ad
    invoke-virtual {v0}, Lzra;->p()V

    :cond_2b0
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->e:Lkss;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_2ce
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2da

    const-string v0, ""

    :cond_2da
    sget-object v5, Lzra;->k:Lcnl;

    invoke-virtual {v5}, Lcnl;->b()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v0}, Lzra;->o(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v4, Lzra;->h:Lbdb;

    monitor-enter v4
    :try_end_2ea
    .catchall {:try_start_250 .. :try_end_2ea} :catchall_284

    const/4 v5, 0x0

    :try_start_2eb
    iput v5, v4, Lbdb;->b:I

    iput-boolean v5, v4, Lbdb;->c:Z

    const-wide/32 v6, 0x927c0

    iput-wide v6, v4, Lbdb;->f:J
    :try_end_2f4
    .catchall {:try_start_2eb .. :try_end_2f4} :catchall_339

    :try_start_2f4
    monitor-exit v4
    :try_end_2f5
    .catchall {:try_start_2f4 .. :try_end_2f5} :catchall_284

    if-eqz v1, :cond_2fc

    const/4 v4, 0x0

    :try_start_2f8
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2fb
    .catch Ljava/io/IOException; {:try_start_2f8 .. :try_end_2fb} :catch_342

    return-object v0

    :cond_2fc
    :try_start_2fc
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_309
    move v8, v5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_334

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_32f

    check-cast v4, Ljava/lang/String;

    aget-boolean v6, v2, v8

    if-eqz v6, :cond_325

    sget-object v6, Luo5;->a:Lkotlin/Pair;

    invoke-static {v4}, Luo5;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_32b

    :cond_325
    sget-object v6, Luo5;->a:Lkotlin/Pair;

    invoke-static {v4}, Luo5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_32b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_309

    :cond_32f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v4, 0x0

    throw v4
    :try_end_334
    .catchall {:try_start_2fc .. :try_end_334} :catchall_284

    :cond_334
    const/4 v4, 0x0

    :try_start_335
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_338
    .catch Ljava/io/IOException; {:try_start_335 .. :try_end_338} :catch_342

    return-object v1

    :catchall_339
    move-exception v0

    :try_start_33a
    monitor-exit v4
    :try_end_33b
    .catchall {:try_start_33a .. :try_end_33b} :catchall_339

    :try_start_33b
    throw v0
    :try_end_33c
    .catchall {:try_start_33b .. :try_end_33c} :catchall_284

    :goto_33c
    :try_start_33c
    throw v1
    :try_end_33d
    .catchall {:try_start_33c .. :try_end_33d} :catchall_33d

    :catchall_33d
    move-exception v0

    :try_start_33e
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_342
    .catch Ljava/io/IOException; {:try_start_33e .. :try_end_342} :catch_342

    :catch_342
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34d

    const-string v2, "network failure"

    :cond_34d
    sget-object v3, Lkss;->e:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p8

    instance-of v1, v0, Lsra;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lsra;

    iget v2, v1, Lsra;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lsra;->B:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lsra;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lsra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v1, Lsra;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    iget v3, v1, Lsra;->B:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5c

    if-eq v3, v15, :cond_3d

    if-ne v3, v14, :cond_37

    iget-object v1, v1, Lsra;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3d
    iget v3, v1, Lsra;->y:I

    iget-boolean v5, v1, Lsra;->x:Z

    iget-boolean v6, v1, Lsra;->w:Z

    iget-boolean v7, v1, Lsra;->v:Z

    iget-object v8, v1, Lsra;->u:Llra;

    iget-object v9, v1, Lsra;->t:Ljava/lang/String;

    iget-object v10, v1, Lsra;->s:Ljava/lang/String;

    iget-object v11, v1, Lsra;->r:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_4f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_52
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_4f .. :try_end_52} :catch_53

    return-object v0

    :catch_53
    move-exception v0

    move-object v14, v4

    move v2, v5

    move-object v4, v10

    move-object v5, v11

    move-object v10, v1

    move v1, v6

    move-object v6, v8

    goto :goto_a9

    :cond_5c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v3, p5

    move/from16 v9, p6

    move/from16 v10, p7

    const/4 v11, 0x0

    :goto_6e
    :try_start_6e
    sget-object v0, Lzra;->k:Lcnl;

    new-instance v2, Ltra;
    :try_end_72
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_6e .. :try_end_72} :catch_a5

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object v14, v4

    move/from16 v13, v16

    move-object/from16 v4, p0

    :try_start_7a
    invoke-direct/range {v2 .. v11}, Ltra;-><init>(ZLzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZLkotlin/coroutines/Continuation;)V

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Lsra;->r:Ljava/util/List;

    iput-object v6, v1, Lsra;->s:Ljava/lang/String;

    iput-object v7, v1, Lsra;->t:Ljava/lang/String;

    iput-object v8, v1, Lsra;->u:Llra;

    iput-boolean v3, v1, Lsra;->v:Z

    iput-boolean v9, v1, Lsra;->w:Z

    iput-boolean v10, v1, Lsra;->x:Z

    iput v13, v1, Lsra;->y:I

    iput v15, v1, Lsra;->B:I

    invoke-virtual {v0, v2, v1}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_96
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7a .. :try_end_96} :catch_9b

    if-ne v0, v12, :cond_9a

    goto/16 :goto_11c

    :cond_9a
    return-object v0

    :catch_9b
    move-exception v0

    :goto_9c
    move-object v4, v6

    move-object v6, v8

    move v2, v10

    move-object v10, v1

    move v1, v9

    move-object v9, v7

    move v7, v3

    move v3, v13

    goto :goto_a9

    :catch_a5
    move-exception v0

    move-object v14, v4

    move v13, v11

    goto :goto_9c

    :goto_a9
    iget-object v8, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    sget-object v11, Lkss;->g:Lkss;

    if-ne v8, v11, :cond_c5

    if-nez v3, :cond_c5

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    move-object v8, v6

    move v3, v7

    move-object v7, v9

    move v11, v15

    move v9, v1

    move-object v6, v4

    move-object v1, v10

    move-object v4, v14

    const/4 v14, 0x2

    move v10, v2

    move-object/from16 v2, p0

    goto :goto_6e

    :cond_c5
    if-eqz v7, :cond_121

    if-eq v8, v11, :cond_121

    sget-object v8, Lzra;->h:Lbdb;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v11, v11, Ljava/io/IOException;

    monitor-enter v8

    :try_start_d2
    iget-boolean v13, v8, Lbdb;->d:Z
    :try_end_d4
    .catchall {:try_start_d2 .. :try_end_d4} :catchall_df

    if-eqz v13, :cond_d9

    monitor-exit v8

    :goto_d7
    const/4 v13, 0x0

    goto :goto_e6

    :cond_d9
    if-eqz v11, :cond_e1

    :try_start_db
    iput-boolean v15, v8, Lbdb;->c:Z
    :try_end_dd
    .catchall {:try_start_db .. :try_end_dd} :catchall_df

    monitor-exit v8

    goto :goto_d7

    :catchall_df
    move-exception v0

    goto :goto_11f

    :cond_e1
    :try_start_e1
    invoke-virtual {v8}, Lbdb;->a()Z

    move-result v13
    :try_end_e5
    .catchall {:try_start_e1 .. :try_end_e5} :catchall_df

    monitor-exit v8

    :goto_e6
    if-eqz v13, :cond_f1

    iget-object v8, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzra;->m(Ljava/lang/String;)V

    :cond_f1
    if-nez v1, :cond_11e

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v14, v10, Lsra;->r:Ljava/util/List;

    iput-object v14, v10, Lsra;->s:Ljava/lang/String;

    iput-object v14, v10, Lsra;->t:Ljava/lang/String;

    iput-object v14, v10, Lsra;->u:Llra;

    iput-boolean v7, v10, Lsra;->v:Z

    iput-boolean v1, v10, Lsra;->w:Z

    iput-boolean v2, v10, Lsra;->x:Z

    iput v3, v10, Lsra;->y:I

    const/4 v1, 0x2

    iput v1, v10, Lsra;->B:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v5

    move-object v5, v9

    const/4 v9, 0x0

    const/16 v11, 0x60

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v11}, Lzra;->x(Lzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11d

    :goto_11c
    return-object v12

    :cond_11d
    return-object v0

    :cond_11e
    throw v0

    :goto_11f
    :try_start_11f
    monitor-exit v8
    :try_end_120
    .catchall {:try_start_11f .. :try_end_120} :catchall_df

    throw v0

    :cond_121
    throw v0
.end method

.method public final y(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 57

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p10

    iget-object v6, v1, Lzra;->b:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v7, v5, Lura;

    if-eqz v7, :cond_21

    move-object v7, v5

    check-cast v7, Lura;

    iget v8, v7, Lura;->T:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_21

    sub-int/2addr v8, v9

    iput v8, v7, Lura;->T:I

    goto :goto_26

    :cond_21
    new-instance v7, Lura;

    invoke-direct {v7, v1, v5}, Lura;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_26
    iget-object v5, v7, Lura;->R:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v9, v7, Lura;->T:I

    const-string v10, "GoogleBatch"

    const-string v14, ">"

    const-string v15, ""

    const/16 v16, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_10f

    if-ne v9, v12, :cond_109

    iget v2, v7, Lura;->Q:I

    iget v3, v7, Lura;->P:I

    iget v4, v7, Lura;->O:I

    iget v9, v7, Lura;->N:I

    iget-boolean v12, v7, Lura;->M:Z

    iget-object v11, v7, Lura;->L:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v7, Lura;->K:Ljava/util/List;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v13, v7, Lura;->J:Ljava/util/Iterator;

    iget-object v0, v7, Lura;->I:Ljava/util/List;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v7, Lura;->H:Ljava/util/List;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v7, Lura;->G:Ljava/util/List;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    iget-object v0, v7, Lura;->F:Ljava/util/List;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    move/from16 p1, v2

    iget-object v2, v7, Lura;->E:Lto5;

    iget-object v0, v7, Lura;->D:Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, Lura;->C:Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, Lura;->B:Ljava/util/List;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    move-object/from16 p2, v2

    iget-object v2, v7, Lura;->A:Ljava/lang/String;

    iget-object v0, v7, Lura;->z:Ljava/util/List;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v7, Lura;->y:Ljava/util/List;

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    iget-object v0, v7, Lura;->x:Ljava/util/List;

    move-object/from16 v30, v0

    check-cast v30, Ljava/util/List;

    move-object/from16 p3, v2

    iget-object v2, v7, Lura;->w:Llra;

    move-object/from16 p4, v2

    iget-object v2, v7, Lura;->v:[Ljava/lang/String;

    move-object/from16 p5, v2

    iget-object v2, v7, Lura;->u:Ljava/lang/String;

    move-object/from16 p6, v2

    iget-object v2, v7, Lura;->t:Ljava/lang/String;

    iget-object v0, v7, Lura;->s:Ljava/util/List;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    iget-object v0, v7, Lura;->r:Ljava/util/List;

    move-object/from16 v32, v0

    check-cast v32, Ljava/util/List;

    :try_start_af
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b2
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_af .. :try_end_b2} :catch_de

    move-object v1, v2

    move-object v0, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object v6, v11

    move-object/from16 v10, v28

    move-object/from16 v33, v30

    move-object/from16 v34, v32

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move v11, v3

    move-object/from16 v28, v15

    move-object/from16 v30, v23

    move-object/from16 v32, v31

    move-object/from16 v3, p4

    move v15, v9

    move-object/from16 v23, v13

    move-object/from16 v31, v29

    move/from16 v9, p1

    move-object v13, v7

    move-object/from16 v29, v14

    move-object/from16 v7, p3

    move v14, v12

    move v12, v4

    move-object/from16 v4, p6

    goto/16 :goto_793

    :catch_de
    move-exception v0

    move-object/from16 v39, p2

    move-object/from16 v5, p5

    move-object v1, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object v6, v11

    move-object/from16 v10, v28

    move-object/from16 v33, v30

    move-object/from16 v34, v32

    move/from16 v2, p1

    move v11, v3

    move-object/from16 v28, v15

    move-object/from16 v30, v23

    move-object/from16 v32, v31

    move-object/from16 v3, p4

    move-object/from16 v23, v13

    move-object/from16 v31, v29

    move-object v13, v7

    move-object/from16 v29, v14

    move-object/from16 v7, p3

    move v14, v12

    move v12, v4

    move-object/from16 v4, p6

    goto/16 :goto_843

    :cond_109
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_10f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4}, Lzra;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_137

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_137
    move-object/from16 v9, p8

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v11, Lcra;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcra;-><init>(B)V

    iput-object v0, v11, Lcra;->d:Ljava/util/List;

    new-instance v12, Ldra;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Ldra;->c:Lcra;

    iput-object v0, v12, Ldra;->d:Ljava/util/List;

    new-instance v13, Lera;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lera;->c:Lcra;

    iput-object v1, v13, Lera;->d:Lzra;

    iput-object v0, v13, Lera;->e:Ljava/util/List;

    invoke-static {}, Lzra;->C()Z

    move-result v11

    new-instance v0, Lto5;

    if-eqz v11, :cond_167

    move-object v1, v12

    const/16 v19, 0x14

    goto :goto_16a

    :cond_167
    move-object v1, v13

    const/16 v19, 0x6

    :goto_16a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lto5;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lto5;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    iput-object v3, v0, Lto5;->c:Ljava/util/TreeSet;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lto5;->d:Ljava/util/HashMap;

    iput-object v1, v0, Lto5;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p3

    move-object/from16 p2, p5

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    const/4 v3, 0x0

    const/16 v25, 0x0

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v0, p1

    move-object/from16 v5, p6

    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_1b0
    if-nez v25, :cond_1bb

    invoke-static {}, Lzra;->C()Z

    move-result v26

    if-eqz v26, :cond_1bb

    const/16 v26, 0x1

    goto :goto_1bd

    :cond_1bb
    const/16 v26, 0x0

    :goto_1bd
    if-eqz v26, :cond_1ca

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 v4, v23

    const/16 v5, 0x14

    :goto_1c7
    move-object/from16 p5, v7

    goto :goto_1d2

    :cond_1ca
    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 v4, v24

    const/4 v5, 0x6

    goto :goto_1c7

    :goto_1d2
    iget-object v7, v12, Lto5;->c:Ljava/util/TreeSet;

    move-object/from16 p6, v9

    iget-object v9, v12, Lto5;->b:Ljava/util/ArrayList;

    iput-object v4, v12, Lto5;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 p7, v11

    iget-object v11, v12, Lto5;->a:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v27, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1ef
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_220

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 p8, v11

    move-object/from16 v11, v28

    check-cast v11, Ljava/util/List;

    move-object/from16 v28, v15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v5, :cond_212

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4, v11, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto :goto_216

    :cond_212
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_216
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v11, p8

    move-object/from16 v15, v28

    goto :goto_1ef

    :cond_220
    move-object/from16 v28, v15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    iput-object v4, v12, Lto5;->a:Ljava/util/List;

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_234
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_250

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p8, v5

    const/4 v5, 0x2

    if-lt v15, v5, :cond_24d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24d
    move-object/from16 v5, p8

    goto :goto_234

    :cond_250
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_259
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_275

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p8, v4

    const/4 v4, 0x2

    if-ge v15, v4, :cond_272

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_272
    move-object/from16 v4, p8

    goto :goto_259

    :cond_275
    move-object/from16 p8, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_27b

    :cond_28d
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_299

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    goto :goto_2be

    :cond_299
    iget v4, v12, Lto5;->e:I

    if-lt v4, v5, :cond_2b8

    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2a1

    :cond_2b3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    goto :goto_2be

    :cond_2b8
    add-int/lit8 v4, v4, 0x1

    iput v4, v12, Lto5;->e:I

    move-object/from16 v4, p8

    :goto_2be
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_dae

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v3

    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2db
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_310

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v26, :cond_304

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move/from16 p8, v5

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v15, v5, :cond_306

    move-object/from16 v5, p5

    goto :goto_30a

    :cond_304
    move/from16 p8, v5

    :cond_306
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    :goto_30a
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p8

    goto :goto_2db

    :cond_310
    move/from16 p8, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_354

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v26, :cond_348

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move-object/from16 p9, v3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v15, v3, :cond_34a

    move-object/from16 v3, p7

    goto :goto_34e

    :cond_348
    move-object/from16 p9, v3

    :cond_34a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :goto_34e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p9

    goto :goto_31f

    :cond_354
    move-object/from16 p9, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static/range {p9 .. p9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_364
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_43f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v29, v15, 0x1

    if-ltz v15, :cond_43b

    check-cast v27, Ljava/util/List;

    check-cast v27, Ljava/lang/Iterable;

    move-object/from16 p9, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 p10, v7

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_387
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_3a5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move-object/from16 v30, v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v30

    goto :goto_387

    :cond_3a5
    if-eqz v26, :cond_3ca

    sget-object v7, Luo5;->a:Lkotlin/Pair;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v4}, Luo5;->B(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v7, v4}, Luo5;->C(Ljava/util/ArrayList;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v1

    move-object/from16 v37, v5

    goto :goto_42c

    :cond_3ca
    sget-object v7, Luo5;->a:Lkotlin/Pair;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_3da
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_418

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v30, v15, 0x1

    if-ltz v15, :cond_414

    check-cast v27, Ljava/lang/String;

    sget-object v31, Luo5;->a:Lkotlin/Pair;

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v27}, Luo5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v4

    const-string v4, "<"

    move-object/from16 v37, v5

    const-string v5, "</"

    invoke-static {v15, v4, v14, v1, v5}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v27

    move/from16 v15, v30

    move-object/from16 v1, v36

    move-object/from16 v5, v37

    goto :goto_3da

    :cond_414
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_418
    move-object/from16 v36, v1

    move-object/from16 v37, v5

    const/16 v34, 0x0

    const/16 v35, 0x3e

    const-string v31, " "

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v7

    invoke-static/range {v30 .. v35}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :goto_42c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p9

    move/from16 v7, p10

    move/from16 v15, v29

    move-object/from16 v1, v36

    move-object/from16 v5, v37

    goto/16 :goto_364

    :cond_43b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_43f
    move-object/from16 v36, v1

    move-object/from16 p9, v4

    move-object/from16 v37, v5

    move/from16 p10, v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_457
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v27, v5, 0x1

    if-ltz v5, :cond_4ba

    check-cast v11, Ljava/lang/String;

    if-eqz v26, :cond_472

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v29

    add-int/lit8 v29, v29, 0x3

    const/16 v15, 0x1194

    goto :goto_487

    :cond_472
    const-string v15, "UTF-8"

    invoke-static {v11, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v29, v15, 0x3

    sget-boolean v15, Lzra;->j:Z

    if-eqz v15, :cond_485

    const/16 v15, 0x1f40

    goto :goto_487

    :cond_485
    const/16 v15, 0x7530

    :goto_487
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v30

    if-nez v30, :cond_4a6

    move-object/from16 v30, v3

    add-int v3, v7, v29

    if-gt v3, v15, :cond_49b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v15, 0x190

    if-lt v3, v15, :cond_4a8

    :cond_49b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v3

    const/4 v7, 0x0

    goto :goto_4a8

    :cond_4a6
    move-object/from16 v30, v3

    :cond_4a8
    :goto_4a8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int v7, v7, v29

    move/from16 v5, v27

    move-object/from16 v3, v30

    goto :goto_457

    :cond_4ba
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_4be
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c7
    if-eqz v26, :cond_58f

    const/4 v3, 0x1

    if-ne v2, v3, :cond_58f

    move-object/from16 v3, v21

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_58f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_58f

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4ed
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v11, Luo5;->a:Lkotlin/Pair;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ed

    :cond_50d
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_521
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_537

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_521

    :cond_537
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_53c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_555

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v15, v27

    check-cast v15, Ljava/lang/String;

    move/from16 v27, v2

    move/from16 v2, p8

    invoke-static {v2, v11, v15}, Lyhv;->e(IILjava/lang/String;)I

    move-result v11

    move/from16 v2, v27

    goto :goto_53c

    :cond_555
    move/from16 v27, v2

    move/from16 v2, p8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_562
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_58a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 p8, v4

    const/16 v4, 0x80

    if-ge v5, v4, :cond_58a

    invoke-static {v11, v2, v15}, Lyhv;->e(IILjava/lang/String;)I

    move-result v4

    const/16 v2, 0x1194

    if-le v4, v2, :cond_57d

    goto :goto_58a

    :cond_57d
    const/4 v4, 0x3

    invoke-static {v4, v11, v15}, Lyhv;->e(IILjava/lang/String;)I

    move-result v11

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    move v2, v4

    move-object/from16 v4, p8

    goto :goto_562

    :cond_58a
    :goto_58a
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_595

    :cond_58f
    move/from16 v27, v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :goto_595
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_59c

    goto :goto_5ff

    :cond_59c
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_5ad
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5e3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_5df

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v5

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v15, Luo5;->a:Lkotlin/Pair;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_5ad

    :cond_5df
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_5e3
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5ff
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v33, p5

    move-object/from16 v32, p9

    move-object/from16 v30, v9

    move-object v7, v13

    move-object/from16 v29, v14

    move-object/from16 v13, v19

    move/from16 v14, v22

    move-object/from16 v31, v24

    move/from16 v15, v25

    move/from16 v9, v26

    move/from16 v11, v27

    move-object/from16 v3, v36

    move-object/from16 v22, p1

    move-object/from16 v19, p6

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v21

    move-object/from16 v27, v23

    move-object/from16 v2, p2

    move-object/from16 v21, p7

    move-object/from16 v23, v1

    move-object v1, v12

    move/from16 v12, p10

    :cond_633
    :goto_633
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d83

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Ljava/util/List;

    invoke-interface {v13}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v9, :cond_684

    if-eqz v15, :cond_684

    check-cast v34, Ljava/lang/Iterable;

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_652
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_633

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lkotlin/Pair;

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Number;

    move-object/from16 p1, v0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v35, v6

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_67f

    move-object/from16 v6, v32

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Lto5;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67f
    move-object/from16 v0, p1

    move-object/from16 v6, v35

    goto :goto_652

    :cond_684
    move-object/from16 v35, v6

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_68b
    move-object/from16 v0, v34

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;
    :try_end_693
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_68b .. :try_end_693} :catch_83b

    move-object/from16 v36, v10

    :try_start_695
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6a0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v38
    :try_end_6a4
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_695 .. :try_end_6a4} :catch_837

    if-eqz v38, :cond_6dc

    :try_start_6a6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lkotlin/Pair;

    invoke-virtual/range {v38 .. v38}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 p1, v10

    move-object/from16 v10, v38

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6b9
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_6a6 .. :try_end_6b9} :catch_6bc

    move-object/from16 v10, p1

    goto :goto_6a0

    :catch_6bc
    move-exception v0

    move-object/from16 v39, v1

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v10, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v27

    move-object v5, v2

    move v2, v9

    move v9, v15

    :goto_6ca
    move-object/from16 v27, v25

    move-object/from16 v25, v31

    move-object/from16 v31, v19

    move-object/from16 v19, v34

    move-object/from16 v34, v24

    move-object/from16 v24, v32

    move-object/from16 v32, v22

    move-object/from16 v22, v37

    goto/16 :goto_843

    :cond_6dc
    if-eqz v9, :cond_6e4

    const/4 v10, 0x1

    const/16 v38, 0x1

    :goto_6e1
    move-object/from16 p2, v0

    goto :goto_6e8

    :cond_6e4
    const/4 v10, 0x0

    const/16 v38, 0x0

    goto :goto_6e1

    :goto_6e8
    :try_start_6e8
    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->r:Ljava/util/List;

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->s:Ljava/util/List;
    :try_end_6f4
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_6e8 .. :try_end_6f4} :catch_833

    :try_start_6f4
    iput-object v3, v13, Lura;->t:Ljava/lang/String;

    iput-object v4, v13, Lura;->u:Ljava/lang/String;

    iput-object v2, v13, Lura;->v:[Ljava/lang/String;

    iput-object v5, v13, Lura;->w:Llra;
    :try_end_6fc
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_6f4 .. :try_end_6fc} :catch_837

    :try_start_6fc
    move-object/from16 v0, v33

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->x:Ljava/util/List;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->y:Ljava/util/List;

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->z:Ljava/util/List;
    :try_end_70e
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_6fc .. :try_end_70e} :catch_833

    :try_start_70e
    iput-object v7, v13, Lura;->A:Ljava/lang/String;
    :try_end_710
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_70e .. :try_end_710} :catch_837

    :try_start_710
    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->B:Ljava/util/List;

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v0, v13, Lura;->C:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v31

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v0, v13, Lura;->D:Lkotlin/jvm/functions/Function2;
    :try_end_722
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_710 .. :try_end_722} :catch_833

    :try_start_722
    iput-object v1, v13, Lura;->E:Lto5;
    :try_end_724
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_722 .. :try_end_724} :catch_837

    :try_start_724
    move-object/from16 v0, v32

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->F:Ljava/util/List;

    move-object/from16 v0, v30

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->G:Ljava/util/List;

    move-object/from16 v0, v37

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->H:Ljava/util/List;

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->I:Ljava/util/List;
    :try_end_73c
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_724 .. :try_end_73c} :catch_833

    move-object/from16 v39, v1

    move-object/from16 v1, v23

    :try_start_740
    iput-object v1, v13, Lura;->J:Ljava/util/Iterator;
    :try_end_742
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_740 .. :try_end_742} :catch_82b

    :try_start_742
    move-object/from16 v0, v34

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lura;->K:Ljava/util/List;
    :try_end_748
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_742 .. :try_end_748} :catch_82f

    :try_start_748
    iput-object v6, v13, Lura;->L:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v14, v13, Lura;->M:Z

    iput v15, v13, Lura;->N:I

    iput v12, v13, Lura;->O:I

    iput v11, v13, Lura;->P:I

    iput v9, v13, Lura;->Q:I
    :try_end_754
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_748 .. :try_end_754} :catch_82b

    move-object/from16 v23, v1

    const/4 v1, 0x1

    :try_start_757
    iput v1, v13, Lura;->T:I
    :try_end_759
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_757 .. :try_end_759} :catch_827

    const/4 v0, 0x0

    const/16 v1, 0x40

    move-object/from16 p1, p0

    move/from16 p8, v0

    move/from16 p10, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p7, v10

    move-object/from16 p9, v13

    move/from16 p6, v38

    :try_start_76e
    invoke-static/range {p1 .. p10}, Lzra;->x(Lzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_772
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_76e .. :try_end_772} :catch_813

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    if-ne v5, v8, :cond_779

    return-object v8

    :cond_779
    move-object v0, v5

    move-object/from16 v10, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v27

    move-object v5, v2

    move-object/from16 v27, v25

    move-object/from16 v25, v31

    move-object/from16 v2, v39

    move-object/from16 v31, v19

    move-object/from16 v19, v34

    move-object/from16 v34, v24

    move-object/from16 v24, v32

    move-object/from16 v32, v22

    move-object/from16 v22, v37

    :goto_793
    :try_start_793
    move-object/from16 v37, v0

    check-cast v37, Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0
    :try_end_79d
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_793 .. :try_end_79d} :catch_809

    move-object/from16 p2, v1

    :try_start_79f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_7a8

    move-object/from16 v0, p1

    goto :goto_7aa

    :cond_7a8
    move-object/from16 v0, v16

    :goto_7aa
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7cb

    move-object/from16 p4, p2

    move-object v1, v2

    move-object/from16 p7, v5

    move-object/from16 p8, v7

    move-object/from16 p10, v8

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    move-object/from16 p9, v24

    move-object/from16 v2, v27

    move-object/from16 v7, v30

    move-object/from16 v22, v32

    move-object/from16 v21, v10

    move-object/from16 v27, v26

    move-object/from16 v10, v34

    goto/16 :goto_875

    :cond_7cb
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1
    :try_end_7d1
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_79f .. :try_end_7d1} :catch_805

    move-object/from16 p1, v2

    :try_start_7d3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7d8
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7d3 .. :try_end_7d8} :catch_7fd

    move-object/from16 p3, v3

    :try_start_7da
    const-string v3, "expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " runs back"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->h:Lkss;

    move-object/from16 v3, v16

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_7f3
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7da .. :try_end_7f3} :catch_7f3

    :catch_7f3
    move-exception v0

    move-object/from16 v39, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    :goto_7fa
    move v2, v9

    move v9, v15

    goto :goto_843

    :catch_7fd
    move-exception v0

    :goto_7fe
    move-object/from16 p3, v3

    move-object/from16 v39, p1

    move-object/from16 v1, p2

    goto :goto_7fa

    :catch_805
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_7fe

    :catch_809
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 v39, p1

    goto :goto_7fa

    :catch_813
    move-exception v0

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v13, p9

    :goto_81c
    move-object v5, v2

    move v2, v9

    move v9, v15

    move-object/from16 v10, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v27

    goto/16 :goto_6ca

    :catch_827
    move-exception v0

    :goto_828
    move-object v1, v3

    move-object v3, v5

    goto :goto_81c

    :catch_82b
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_828

    :catch_82f
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_828

    :catch_833
    move-exception v0

    move-object/from16 v39, v1

    goto :goto_828

    :catch_837
    move-exception v0

    move-object/from16 v39, v1

    goto :goto_828

    :catch_83b
    move-exception v0

    move-object/from16 v39, v1

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v36, v10

    goto :goto_81c

    :goto_843
    iget-object v15, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    move-object/from16 v37, v0

    sget-object v0, Lkss;->g:Lkss;

    if-eq v15, v0, :cond_d82

    sget-object v0, Lkss;->h:Lkss;

    if-ne v15, v0, :cond_853

    const/4 v15, 0x1

    iput-boolean v15, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_856

    :cond_853
    if-eqz v2, :cond_d81

    const/4 v9, 0x1

    :goto_856
    move-object/from16 p4, v1

    move v15, v9

    move-object/from16 v1, v39

    const/4 v0, 0x0

    move v9, v2

    move-object/from16 p7, v5

    move-object/from16 p8, v7

    move-object/from16 p10, v8

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    move-object/from16 p9, v24

    move-object/from16 v7, v30

    move-object/from16 v22, v32

    move-object/from16 v21, v10

    move-object/from16 v2, v27

    move-object/from16 v10, v34

    move-object/from16 v27, v26

    :goto_875
    check-cast v19, Ljava/lang/Iterable;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move/from16 v24, v9

    const/4 v9, 0x0

    :goto_87e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_d4b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v30, v9, 0x1

    if-ltz v9, :cond_d46

    check-cast v26, Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    move/from16 v32, v11

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v26, v12

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v12

    if-lt v11, v12, :cond_8ea

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v0, :cond_8c2

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8c2

    sget-object v12, Luo5;->a:Lkotlin/Pair;

    invoke-static {v9}, Luo5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8c3

    :cond_8c2
    const/4 v9, 0x0

    :goto_8c3
    if-eqz v9, :cond_8d5

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8cc

    goto :goto_8d5

    :cond_8cc
    aput-object v9, p7, v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8d5
    :goto_8d5
    move-object/from16 v39, p9

    move-object/from16 p9, v0

    move-object/from16 v37, v2

    move-object/from16 v34, v3

    move-object/from16 v38, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move-object/from16 v8, v36

    :goto_8e7
    const/4 v5, 0x0

    goto/16 :goto_d2c

    :cond_8ea
    move-object/from16 v12, p9

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v37, v2

    move-object/from16 v2, v34

    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_d0d

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/Iterable;

    move-object/from16 v38, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v39, v12

    invoke-static/range {v34 .. v34}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_90d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_92b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Number;

    move-object/from16 p1, v12

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p1

    goto :goto_90d

    :cond_92b
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    if-eqz v40, :cond_cfb

    if-eqz v24, :cond_c2d

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v42

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Llra;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_975

    sget-object v5, Luo5;->a:Lkotlin/Pair;

    const/16 v44, 0x0

    const/16 v43, 0x0

    move-object/from16 v45, v9

    invoke-static/range {v40 .. v45}, Luo5;->z(Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 p9, v0

    move-object/from16 v34, v3

    move-object/from16 v16, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move-object/from16 v8, v36

    const/4 v7, 0x0

    :goto_971
    move-object/from16 v3, p4

    goto/16 :goto_c27

    :cond_975
    move-object/from16 v45, v9

    move-object/from16 v9, v41

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v12, Luo5;->a:Lkotlin/Pair;

    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v43

    move-object/from16 v44, v11

    invoke-static/range {v40 .. v45}, Luo5;->z(Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_9a7

    move-object/from16 p9, v0

    move-object/from16 v34, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move-object/from16 v8, v36

    const/4 v7, 0x0

    const/16 v16, 0x0

    goto :goto_971

    :cond_9a7
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    if-nez v34, :cond_9c0

    move-object/from16 p9, v0

    :goto_9b1
    move-object/from16 v34, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move-object/from16 v8, v36

    const/4 v7, 0x0

    move-object/from16 v3, p4

    goto/16 :goto_c25

    :cond_9c0
    sget-object v40, Lvid;->a:Ljava/util/Set;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v34

    move-object/from16 p9, v0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v34

    if-nez v34, :cond_9d9

    goto :goto_9b1

    :cond_9d9
    move-object/from16 v34, v3

    const/16 v3, 0x2d

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p3, v4

    const/16 v4, 0x5f

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v40, Laag;->a:Lkotlin/text/Regex;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v40

    move-object/from16 p1, v5

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v40

    add-int/lit8 v40, v40, -0x1

    move-object/from16 v41, v7

    if-ltz v40, :cond_a2e

    :goto_a05
    move/from16 v7, v40

    add-int/lit8 v40, v7, -0x1

    move-object/from16 v42, v8

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v43

    if-nez v43, :cond_a28

    move/from16 p2, v7

    const-string v7, ".\u2026\u2025~\uff5e-\u2014\u2015,\uff0c\u3001"

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_a20

    goto :goto_a28

    :cond_a20
    add-int/lit8 v7, p2, 0x1

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_a32

    :cond_a28
    :goto_a28
    if-gez v40, :cond_a2b

    goto :goto_a30

    :cond_a2b
    move-object/from16 v8, v42

    goto :goto_a05

    :cond_a2e
    move-object/from16 v42, v8

    :goto_a30
    move-object/from16 v5, v28

    :goto_a32
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a41

    move-object/from16 v40, v10

    :cond_a3e
    :goto_a3e
    const/4 v4, 0x0

    goto/16 :goto_b27

    :cond_a41
    invoke-static {v5}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    const v8, 0xac00

    move-object/from16 v40, v10

    const/16 v10, 0x20

    if-gt v8, v7, :cond_a8c

    const v8, 0xd7b0

    if-ge v7, v8, :cond_a8c

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvid;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_a69

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a69

    :goto_a68
    goto :goto_a3e

    :cond_a69
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a6d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-le v8, v10, :cond_a6d

    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a6d

    :goto_a89
    const/4 v4, 0x1

    goto/16 :goto_b27

    :cond_a8c
    const/16 v8, 0x3040

    if-gt v8, v7, :cond_abd

    const/16 v8, 0x3100

    if-ge v7, v8, :cond_abd

    sget-object v4, Lvid;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_aa6

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_aa6

    goto :goto_a68

    :cond_aa6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_aaa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_aaa

    goto :goto_a89

    :cond_abd
    const/16 v8, 0x4e00

    if-gt v8, v7, :cond_aef

    const v8, 0xa000

    if-ge v7, v8, :cond_aef

    sget-object v4, Lvid;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_ad8

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ad8

    goto :goto_a68

    :cond_ad8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_adc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_adc

    goto :goto_a89

    :cond_aef
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_a3e

    sget-object v7, Lvid;->f:Ljava/util/Set;

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    :goto_b09
    if-ge v10, v8, :cond_b1f

    move/from16 p2, v8

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v43

    if-eqz v43, :cond_b1a

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b1a
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p2

    goto :goto_b09

    :cond_b1f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_b27
    invoke-static {v9, v0, v3, v4}, Laag;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b33

    :goto_b2d
    move-object/from16 v4, p3

    move-object/from16 v3, p4

    goto/16 :goto_c10

    :cond_b33
    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_b4a

    sget-object v3, Laag;->a:Lkotlin/text/Regex;

    invoke-static {v0}, Laag;->f(Ljava/lang/String;)I

    move-result v3

    invoke-static {v9}, Laag;->f(Ljava/lang/String;)I

    move-result v4

    if-le v3, v4, :cond_b4a

    goto :goto_b2d

    :cond_b4a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b56

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b5f

    :cond_b56
    move-object/from16 v4, p3

    move-object/from16 v3, p4

    :cond_b5a
    :goto_b5a
    move-object/from16 v8, v36

    const/4 v7, 0x0

    goto/16 :goto_c25

    :cond_b5f
    sget-object v3, Laag;->a:Lkotlin/text/Regex;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static/range {v44 .. v44}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b7e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b95

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b91

    const/4 v7, 0x0

    :cond_b91
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7e

    :cond_b95
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x30

    move-object/from16 p2, v0

    move-object/from16 p1, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    invoke-static/range {p1 .. p6}, Laag;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_bc2

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_bc2

    :cond_bc0
    const/4 v5, 0x1

    goto :goto_bdb

    :cond_bc2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bc6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bc0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz9g;

    sget-object v8, Lvid;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bc6

    goto :goto_c10

    :goto_bdb
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_be7

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v0

    :cond_be7
    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_bf8

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_bf8

    goto/16 :goto_b5a

    :cond_bf8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_bfc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz9g;

    sget-object v7, Lvid;->b:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bfc

    :goto_c10
    const-string/jumbo v0, "the last balloon traded words with the lines read after it: asked again without them"

    move-object/from16 v8, v36

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_c27

    :goto_c25
    move-object/from16 v16, v11

    :goto_c27
    move-object/from16 p4, v3

    move-object/from16 v3, v16

    goto/16 :goto_d08

    :cond_c2d
    move-object/from16 p9, v0

    move-object/from16 v34, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v8, v36

    move-object/from16 v9, v40

    const/4 v7, 0x0

    move-object/from16 v3, p4

    move-object/from16 v40, v10

    sget-object v0, Luo5;->a:Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    sget-object v10, Luo5;->d:Lkotlin/text/Regex;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v10, v9, v11, v12, v7}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v12, v11

    :goto_c53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_cac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c80

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ltz v10, :cond_c80

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v10, v11, :cond_c80

    aget-object v11, v0, v10

    if-eqz v11, :cond_c83

    :cond_c80
    move-object/from16 p4, v3

    goto :goto_ca8

    :cond_c83
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Luo5;->e:Lkotlin/text/Regex;

    move-object/from16 p4, v3

    const-string v3, " "

    invoke-virtual {v11, v9, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v10

    add-int/lit8 v12, v12, 0x1

    :goto_ca8
    move-object/from16 v3, p4

    const/4 v11, 0x0

    goto :goto_c53

    :cond_cac
    move-object/from16 p4, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v12, v3, :cond_cb5

    goto :goto_d07

    :cond_cb5
    invoke-static {v0}, Luo5;->t([Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v5, v3}, Luo5;->s([Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_cd4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_cf9

    move-object v9, v3

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    aget-object v10, v0, v9

    if-nez v10, :cond_ce7

    move-object/from16 v10, v28

    :cond_ce7
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, Luo5;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_cf4

    goto :goto_cf5

    :cond_cf4
    const/4 v10, 0x0

    :goto_cf5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cd4

    :cond_cf9
    move-object v3, v7

    goto :goto_d08

    :cond_cfb
    move-object/from16 p9, v0

    move-object/from16 v34, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move-object/from16 v8, v36

    :goto_d07
    const/4 v3, 0x0

    :goto_d08
    invoke-virtual {v1, v2, v3}, Lto5;->a(Ljava/util/List;Ljava/util/ArrayList;)V

    goto/16 :goto_8e7

    :cond_d0d
    move-object/from16 p9, v0

    move-object/from16 v34, v3

    move-object/from16 v38, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move-object/from16 v39, v12

    move-object/from16 v8, v36

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_d26

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lto5;->a(Ljava/util/List;Ljava/util/ArrayList;)V

    goto :goto_d2c

    :cond_d26
    const/4 v5, 0x0

    iget-object v0, v1, Lto5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d2c
    move-object/from16 v0, p9

    move-object/from16 v36, v8

    move/from16 v12, v26

    move/from16 v9, v30

    move/from16 v11, v32

    move-object/from16 v3, v34

    move-object/from16 v2, v37

    move-object/from16 v5, v38

    move-object/from16 p9, v39

    move-object/from16 v10, v40

    move-object/from16 v7, v41

    move-object/from16 v8, v42

    goto/16 :goto_87e

    :cond_d46
    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_d4b
    move-object/from16 v39, p9

    move-object/from16 v37, v2

    move-object/from16 v34, v3

    move-object/from16 v38, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v40, v10

    move/from16 v32, v11

    move/from16 v26, v12

    move-object/from16 v3, p4

    move-object/from16 v2, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, v24

    move-object/from16 v19, v31

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    move-object/from16 v10, v36

    move-object/from16 v26, v38

    move-object/from16 v32, v39

    move-object/from16 v24, v40

    move-object/from16 v30, v41

    const/16 v16, 0x0

    move-object/from16 v31, v25

    move-object/from16 v25, v37

    move-object/from16 v37, v42

    goto/16 :goto_633

    :cond_d81
    throw v37

    :cond_d82
    throw v37

    :cond_d83
    move-object/from16 v39, v1

    move-object v1, v3

    move-object v3, v5

    const/16 v18, 0x2

    const/16 v20, 0x0

    move-object/from16 p2, v2

    move v2, v11

    move v3, v12

    move-object/from16 v9, v19

    move-object/from16 v11, v21

    move-object/from16 p1, v22

    move-object/from16 v0, v24

    move-object/from16 v21, v25

    move-object/from16 v23, v27

    move-object/from16 v24, v31

    move-object/from16 v12, v39

    move-object/from16 v19, v13

    move/from16 v22, v14

    move/from16 v25, v15

    move-object/from16 v15, v28

    move-object/from16 v14, v29

    move-object v13, v7

    move-object/from16 v7, v33

    goto/16 :goto_1b0

    :cond_dae
    move-object/from16 v35, v6

    move-object v8, v10

    const/16 v20, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v20

    :cond_db9
    :goto_db9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_de0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v12, Lto5;->d:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_db9

    aput-object v5, p2, v4

    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move v1, v4

    goto :goto_db9

    :cond_de0
    iget v0, v12, Lto5;->g:I

    if-lez v0, :cond_dea

    move-object/from16 v4, v35

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e09

    :cond_dea
    move-object/from16 v4, v35

    iget v0, v12, Lto5;->h:I

    if-lez v0, :cond_e09

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_dfe

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v20, v0

    :cond_dfe
    const/16 v17, 0x1

    add-int/lit8 v20, v20, 0x1

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e09
    :goto_e09
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    iget v4, v12, Lto5;->h:I

    if-nez v4, :cond_e14

    move-object/from16 v4, v28

    goto :goto_e1c

    :cond_e14
    const-string v5, ", "

    const-string v6, " run(s) came back unusable and were cut smaller"

    invoke-static {v4, v5, v6}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e1c
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-string v6, " of "

    if-eqz v5, :cond_e27

    move-object/from16 v15, v28

    goto :goto_e3c

    :cond_e27
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "; "

    const-string v10, " label(s) apart answered with them"

    invoke-static {v5, v9, v6, v7, v10}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_e3c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " balloon(s) translated in "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " run(s) over "

    const-string v1, " round(s)"

    invoke-static {v5, v0, v2, v1, v4}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15, v8}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lto5;->c:Ljava/util/TreeSet;

    iget-object v1, v12, Lto5;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/util/LinkedHashSet;)Ljava/util/SortedSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p7

    move-object/from16 v0, p12

    instance-of v2, v0, Lvra;

    if-eqz v2, :cond_1e

    move-object v2, v0

    check-cast v2, Lvra;

    iget v4, v2, Lvra;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1e

    sub-int/2addr v4, v5

    iput v4, v2, Lvra;->w:I

    move-object/from16 v4, p0

    :goto_1c
    move-object v11, v2

    goto :goto_26

    :cond_1e
    new-instance v2, Lvra;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0}, Lvra;-><init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1c

    :goto_26
    iget-object v0, v11, Lvra;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v14

    iget v2, v11, Lvra;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v8, :cond_3e

    if-ne v2, v6, :cond_38

    goto :goto_3e

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3e
    :goto_3e
    iget-object v1, v11, Lvra;->t:[Ljava/lang/String;

    iget-object v2, v11, Lvra;->s:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v11, Lvra;->r:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_317

    :cond_4d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_59
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6a

    move-object v12, v1

    goto :goto_ad

    :cond_6a
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v10

    :goto_7b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_ad

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_a9

    check-cast v15, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a3

    sget-object v13, Luo5;->a:Lkotlin/Pair;

    invoke-static {v15}, Luo5;->n(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a3

    const-string v13, "*"

    invoke-static {v13, v15, v13}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_a3
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_7b

    :cond_a9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_ad
    :goto_ad
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b6
    :goto_b6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v16, Luo5;->a:Lkotlin/Pair;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Luo5;->o(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b6

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_d9
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz p10, :cond_2aa

    invoke-static {}, Lzra;->C()Z

    move-result v9

    if-eqz v9, :cond_2aa

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2aa

    sget-object v9, Luo5;->a:Lkotlin/Pair;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_fd
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 p12, v5

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_129

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_126

    goto :goto_129

    :cond_126
    :goto_126
    move-object/from16 v5, p12

    goto :goto_fd

    :cond_129
    :goto_129
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_126

    :cond_12d
    move-object/from16 p12, v5

    move-object/from16 v2, p11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v6

    invoke-direct {v5, v9}, Ljava/util/HashMap;-><init>(I)V

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v15, v10

    :goto_149
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_170

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_16c

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v17

    const/4 v6, 0x2

    goto :goto_149

    :cond_16c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p12

    :cond_170
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 p12, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_19f

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19f
    move/from16 v8, p12

    goto :goto_17e

    :cond_1a2
    move/from16 p12, v8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1ac
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1ed

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v8, v8, 0x1

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    move/from16 v16, v10

    if-eqz v15, :cond_1e5

    aget v10, v15, p12

    if-gt v9, v10, :cond_1e5

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v15, p12

    :goto_1e2
    move/from16 v10, v16

    goto :goto_1ac

    :cond_1e5
    filled-new-array {v9, v8}, [I

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e2

    :cond_1ed
    move/from16 v16, v10

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1fc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v10, v9, p12

    aget v13, v9, v16

    sub-int/2addr v10, v13

    add-int/lit8 v15, v10, 0x1

    add-int/lit8 v10, v10, 0x8

    div-int/lit8 v10, v10, 0x8

    move-object/from16 v17, v0

    move/from16 v0, p12

    if-gt v0, v10, :cond_29e

    const/4 v0, 0x1

    :goto_21a
    aget v18, v9, v16

    move/from16 p10, v2

    int-to-long v1, v15

    move-wide/from16 v19, v1

    int-to-long v1, v0

    mul-long v1, v1, v19

    move-wide/from16 v19, v1

    int-to-long v1, v10

    div-long v1, v19, v1

    long-to-int v1, v1

    add-int v1, v18, v1

    invoke-interface {v3, v13, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    move/from16 v18, v1

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_249

    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_249

    goto :goto_289

    :cond_249
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_289

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x2

    if-ge v1, v13, :cond_286

    if-nez p10, :cond_289

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v1, v13, :cond_289

    :cond_286
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_289
    :goto_289
    if-eq v0, v10, :cond_294

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p10

    move/from16 v13, v18

    goto :goto_21a

    :cond_294
    move-object/from16 v1, p1

    move/from16 v2, p10

    move-object/from16 v0, v17

    const/16 p12, 0x1

    goto/16 :goto_1fc

    :cond_29e
    move-object/from16 v1, p1

    move/from16 p12, v0

    move-object/from16 v0, v17

    goto/16 :goto_1fc

    :cond_2a6
    move-object/from16 v17, v0

    :goto_2a8
    move-object v5, v8

    goto :goto_2b1

    :cond_2aa
    move-object/from16 v17, v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    goto :goto_2a8

    :goto_2b1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e4

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lvra;->r:Ljava/util/List;

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lvra;->s:Ljava/util/List;

    iput-object v7, v11, Lvra;->t:[Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v11, Lvra;->w:I

    invoke-static {}, Lzra;->C()Z

    move-result v10

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object v2, v4

    move-object v3, v12

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v11}, Lzra;->B(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2df

    goto :goto_310

    :cond_2df
    move-object/from16 v3, p1

    move-object/from16 v2, p4

    goto :goto_318

    :cond_2e4
    move-object v2, v12

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lvra;->r:Ljava/util/List;

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lvra;->s:Ljava/util/List;

    iput-object v7, v11, Lvra;->t:[Ljava/lang/String;

    const/4 v13, 0x2

    iput v13, v11, Lvra;->w:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v12, p11

    move-object v9, v7

    move-object v13, v11

    move-object/from16 v6, v17

    move-object/from16 v7, p5

    move/from16 v11, p9

    invoke-virtual/range {v0 .. v13}, Lzra;->A(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_311

    :goto_310
    return-object v14

    :cond_311
    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p7

    :goto_317
    move-object v7, v1

    :goto_318
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31c
    :goto_31c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v2, v7, v1

    if-eqz v2, :cond_31c

    sget-object v4, Luo5;->a:Lkotlin/Pair;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Luo5;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    goto :goto_31c

    :cond_33f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
