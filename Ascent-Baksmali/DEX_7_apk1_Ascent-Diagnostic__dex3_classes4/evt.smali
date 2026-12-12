.class public final Levt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfnq;


# instance fields
.field public a:Lkgi;

.field public b:Landroid/content/Context;

.field public c:Lkotlin/Lazy;

.field public d:Lwtt;

.field public e:Lwtt;

.field public f:Lwtt;

.field public g:Lwtt;

.field public h:Lif3;

.field public i:Z

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Landroid/os/Handler;

.field public m:Z

.field public n:Ljava/util/ArrayList;

.field public o:Z

.field public p:Lsxt;

.field public q:Lbvt;

.field public r:Lrut;


# direct methods
.method public static m(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/collections/builders/MapBuilder;
    .registers 6

    const-string v0, "pageUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3b

    invoke-static {v0}, Lq8f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {p0}, Lq8f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 v3, 0x1

    :cond_22
    if-nez v3, :cond_2d

    if-nez v2, :cond_27

    goto :goto_2d

    :cond_27
    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    :goto_2d
    const-string p0, "Referer"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3b

    if-eqz v2, :cond_3b

    const-string p0, "Origin"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string/jumbo p0, "userAgent"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object p0, v2

    :goto_4b
    if-eqz p0, :cond_55

    const-string v0, "User-Agent"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_55
    if-eqz v3, :cond_6b

    const-string p0, "cookie"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_64

    move-object v2, p0

    :cond_64
    if-eqz v2, :cond_6b

    const-string p0, "Cookie"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    invoke-static {v1}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "http://"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "https://"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static x(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 5

    if-nez p0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    :goto_32
    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_38
    return-object v1
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    if-nez p0, :cond_11

    const-string p0, ""

    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto :goto_70

    :cond_18
    const-string v1, "null"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    const-string v1, "\"\""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_70

    :cond_29
    const-string/jumbo v1, "{"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6f

    const-string v1, "["

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_6f

    :cond_3b
    :try_start_3b
    new-instance v2, Lorg/json/JSONArray;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_56
    .catchall {:try_start_3b .. :try_end_56} :catchall_57

    goto :goto_5c

    :catchall_57
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_5c
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    move-object p0, v0

    :cond_63
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6e

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6e

    move-object v0, p0

    :cond_6e
    return-object v0

    :cond_6f
    :goto_6f
    return-object p0

    :cond_70
    :goto_70
    return-object v0
.end method

.method public static z(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 10

    if-nez p0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_49

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_48

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_45

    :cond_1e
    new-instance v4, Lbw3;

    const-string/jumbo v5, "url"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "label"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lang"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "default"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v4, v5, v6, v7, v3}, Lbw3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_48
    move-object p0, v0

    :goto_49
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_54
    :goto_54
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbw3;

    iget-object v2, v2, Lbw3;->a:Ljava/lang/String;

    const-string v3, "https://"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_73

    const-string v3, "http://"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_77
    return-object v0
.end method


# virtual methods
.method public final a(Lif3;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Levt;->w(Z)V

    iget-object p1, p0, Levt;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Levt;->l:Landroid/os/Handler;

    iget-object p0, p0, Levt;->r:Lrut;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lif3;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Levt;->h:Lif3;

    iget p1, p0, Levt;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Levt;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Levt;->k:Ljava/lang/Object;

    iget-object p1, p0, Levt;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Levt;->l:Landroid/os/Handler;

    iget-object v0, p0, Levt;->r:Lrut;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Levt;->w(Z)V

    invoke-virtual {p0, p1}, Levt;->v(Z)V

    invoke-static {p2}, Levt;->n(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-virtual {p0, p1}, Levt;->l(Z)V

    :cond_27
    return-void
.end method

.method public final c(Lif3;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Levt;->h:Lif3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Levt;->l(Z)V

    iget-object p1, p0, Levt;->l:Landroid/os/Handler;

    iget-object p0, p0, Levt;->r:Lrut;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(Lif3;)V
    .registers 5

    iput-object p1, p0, Levt;->h:Lif3;

    iget v0, p0, Levt;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Levt;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Levt;->k:Ljava/lang/Object;

    iget-object v0, p0, Levt;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Levt;->l:Landroid/os/Handler;

    iget-object v2, p0, Levt;->r:Lrut;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Levt;->w(Z)V

    invoke-virtual {p0, v0}, Levt;->v(Z)V

    invoke-interface {p1}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Levt;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p0, v1}, Levt;->l(Z)V

    :cond_2b
    return-void
.end method

.method public final e(I)V
    .registers 2

    return-void
.end method

.method public final f(Lif3;Z)V
    .registers 3

    return-void
.end method

.method public final g(Lif3;)V
    .registers 4

    iput-object p1, p0, Levt;->h:Lif3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Levt;->l(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Levt;->w(Z)V

    iget-object p1, p0, Levt;->l:Landroid/os/Handler;

    iget-object p0, p0, Levt;->q:Lbvt;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .registers 3

    return-void
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final k(Z)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Levt;->p:Lsxt;

    iget-object p0, p0, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "use_player"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p1, :cond_12

    const-string/jumbo p1, "window.__rmVideo.reannounce && window.__rmVideo.reannounce(), "

    goto :goto_14

    :cond_12
    const-string p1, ""

    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "window.__rmVideo ? (window.__rmVideo.setFullscreenTakeover("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "), "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "window.__rmVideo.count() + \',\' + document.getElementsByTagName(\'video\').length) : -1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Z)V
    .registers 5

    iget v0, p0, Levt;->j:I

    invoke-virtual {p0, p1}, Levt;->k(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Levt;->a:Lkgi;

    new-instance v2, Ltut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Ltut;->c:I

    iput-object p0, v2, Ltut;->d:Levt;

    invoke-interface {v1, p1, v2}, Lkgi;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_17

    iget-object p0, p0, Levt;->h:Lif3;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    if-nez p0, :cond_16

    move-object p3, v1

    goto :goto_17

    :cond_16
    move-object p3, p0

    :cond_17
    :goto_17
    sget-object p0, Lr67;->a:Lkotlin/text/Regex;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3b

    const-string/jumbo p1, "video"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3b

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr67;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3b

    return-object p0

    :cond_3b
    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_47
    :goto_47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lr67;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_47

    :try_start_59
    const-string v0, "+"

    const-string v2, "%2B"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_59 .. :try_end_67} :catchall_68

    goto :goto_6d

    :catchall_68
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_6d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_75

    :cond_74
    move-object p1, v0

    :goto_75
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7a

    goto :goto_47

    :cond_7a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".m3u8"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_92

    const-string v2, ".mpd"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_92

    const/4 v0, 0x0

    goto :goto_9e

    :cond_92
    sget-object v2, Lr67;->b:Lkotlin/text/Regex;

    const/16 v3, 0x2e

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_9e
    if-nez v0, :cond_47

    goto :goto_b0

    :cond_a1
    invoke-static {p3}, Lr67;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_ae

    invoke-static {p2}, Lr67;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_ae

    goto :goto_af

    :cond_ae
    move-object v1, p0

    :goto_af
    move-object p1, v1

    :goto_b0
    return-object p1
.end method

.method public final p(La7a;Ly6a;)V
    .registers 7

    iget-object v0, p1, La7a;->a:Ljava/lang/Object;

    iget-object v1, p0, Levt;->n:Ljava/util/ArrayList;

    iget v2, p2, Ly6a;->a:I

    if-gtz v2, :cond_9

    goto :goto_11

    :cond_9
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Levt;->v(Z)V

    iget p2, p2, Ly6a;->b:I

    if-gtz p2, :cond_12

    :goto_11
    return-void

    :cond_12
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1b

    goto :goto_34

    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzut;

    iget-object v3, v3, Lzut;->a:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_49

    :cond_34
    :goto_34
    new-instance p2, Lzut;

    iget-boolean p1, p1, La7a;->c:Z

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lzut;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Lzut;->b:Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Levt;->o:Z

    if-nez p1, :cond_49

    invoke-virtual {p0, p2}, Levt;->u(Lzut;)V

    :cond_49
    :goto_49
    invoke-virtual {p0, v2}, Levt;->w(Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Levt;->h:Lif3;

    if-nez p0, :cond_5

    goto :goto_21

    :cond_5
    invoke-interface {p0}, Lif3;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {p0}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lr67;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_22

    :goto_21
    return-object p1

    :cond_22
    return-object v0
.end method

.method public final r(Ljava/lang/String;La7a;)Lavt;
    .registers 16

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "url"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b0

    const-string p1, "https://"

    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v3, "http://"

    if-nez v1, :cond_1e

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b0

    :cond_1e
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lp67;->c:Lo67;

    const-string v5, "kind"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo67;->b(Ljava/lang/String;)Lp67;

    move-result-object v4

    iget-boolean p2, p2, La7a;->c:Z

    if-eqz p2, :cond_45

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_49

    const-string p2, ""

    invoke-virtual {p0, p2}, Levt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_45
    invoke-virtual {p0, v1}, Levt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_49
    :goto_49
    const-string p2, "pageUrl"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, v2, p2}, Levt;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "tracks"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Levt;->z(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v11

    const-string p2, "alternates"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Levt;->x(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_73
    :goto_73
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_73

    invoke-static {v5, p1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8e

    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_73

    :cond_8e
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_92
    new-instance v1, Lq67;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v1 .. v12}, Lq67;-><init>(Ljava/lang/String;Lp67;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/util/List;Ljava/util/List;)V

    new-instance p0, Lavt;

    invoke-static {v2, v0}, Levt;->m(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    const-string p2, "position"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0, v1, p1, v2, v3}, Lavt;-><init>(Lq67;Ljava/util/Map;J)V

    return-object p0

    :cond_b0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Levt;->l:Landroid/os/Handler;

    iget-boolean v1, p0, Levt;->o:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Levt;->o:Z

    iget-object v1, p0, Levt;->q:Lbvt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Levt;->r:Lrut;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lstt;)V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p0, p0, Levt;->a:Lkgi;

    new-instance v2, Lnut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnut;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lnut;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, v2, Lnut;->e:Lkotlin/jvm/functions/Function1;

    const-string p1, "(function () { var n = 0; var media = document.querySelectorAll(\'video, audio\'); for (var i = 0; i < media.length; i++) { var m = media[i]; if (m.paused || m.ended || m.muted || m.volume === 0) continue; try { m.pause(); n++; } catch (e) {} } if (window.__rmVideo) window.__rmVideo.poll(); return n; })()"

    invoke-interface {p0, p1, v2}, Lkgi;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u(Lzut;)V
    .registers 8

    iget v0, p0, Levt;->j:I

    new-instance v1, Lvut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvut;->c:Levt;

    iput-object p1, v1, Lvut;->d:Lzut;

    :try_start_b
    iget-object v2, p0, Levt;->a:Lkgi;

    iget-object v3, p1, Lzut;->a:Ljava/lang/Object;

    const-string/jumbo v4, "window.__rmVideo ? window.__rmVideo.poll() : \'\'"

    new-instance v5, Lwut;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lwut;->c:I

    iput-object p0, v5, Lwut;->d:Levt;

    iput-object v1, v5, Lwut;->e:Lvut;

    iput-object p1, v5, Lwut;->f:Lzut;

    invoke-interface {v2, v3, v4, v5}, Lkgi;->k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_24
    .catchall {:try_start_b .. :try_end_24} :catchall_25

    goto :goto_2a

    :catchall_25
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2a
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_46

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "could not ask a frame: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoDetector"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lvut;->invoke()Ljava/lang/Object;

    :cond_46
    return-void
.end method

.method public final v(Z)V
    .registers 3

    iget-boolean v0, p0, Levt;->i:Z

    if-ne p1, v0, :cond_5

    goto :goto_12

    :cond_5
    iput-boolean p1, p0, Levt;->i:Z

    iget-object p0, p0, Levt;->d:Lwtt;

    if-eqz p0, :cond_12

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_12
    return-void
.end method

.method public final w(Z)V
    .registers 5

    iget-object v0, p0, Levt;->q:Lbvt;

    iget-object v1, p0, Levt;->l:Landroid/os/Handler;

    iget-boolean v2, p0, Levt;->m:Z

    if-ne p1, v2, :cond_9

    goto :goto_19

    :cond_9
    iput-boolean p1, p0, Levt;->m:Z

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_19

    iget-boolean p0, p0, Levt;->o:Z

    if-nez p0, :cond_19

    const-wide/16 p0, 0x2bc

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    :goto_19
    return-void
.end method
