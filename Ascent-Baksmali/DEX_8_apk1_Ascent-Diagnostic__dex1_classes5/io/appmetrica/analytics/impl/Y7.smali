.class public final Lio/appmetrica/analytics/impl/Y7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

.field public c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

.field public d:Lio/appmetrica/analytics/impl/W7;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Y7;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/W7;

    if-eqz v0, :cond_4d

    iget-object v1, v0, Lio/appmetrica/analytics/impl/W7;->b:Ljava/lang/String;

    if-eqz v1, :cond_40

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/DeferredDeeplinkListener;->onDeeplinkLoaded(Ljava/lang/String;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    :cond_12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/W7;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W7;->a:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/W7;

    if-nez v0, :cond_2a

    iget-object v0, v1, Lio/appmetrica/analytics/impl/W7;->a:Ljava/util/Map;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    if-eqz v1, :cond_4d

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;->onParametersLoaded(Ljava/util/Map;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    return-void

    :cond_2a
    iget-object v0, v1, Lio/appmetrica/analytics/impl/W7;->c:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    if-eqz v1, :cond_4d

    sget-object v3, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    const-string v4, ""

    invoke-static {v0, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;->onError(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;Ljava/lang/String;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    return-void

    :cond_40
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W7;->c:Ljava/lang/String;

    if-eqz v0, :cond_49

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Y7;->a(I)V

    return-void

    :cond_49
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Y7;->a(I)V

    :cond_4d
    return-void
.end method

.method public final a(I)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/W7;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_9

    :cond_7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W7;->c:Ljava/lang/String;

    :goto_9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-eqz p1, :cond_32

    add-int/lit8 v6, p1, -0x1

    if-eqz v6, :cond_24

    if-eq v6, v5, :cond_21

    if-eq v6, v4, :cond_1e

    sget-object v6, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->UNKNOWN:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    goto :goto_26

    :cond_1e
    sget-object v6, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    goto :goto_26

    :cond_21
    sget-object v6, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    goto :goto_26

    :cond_24
    sget-object v6, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    :goto_26
    invoke-static {v0, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v6, v7}, Lio/appmetrica/analytics/DeferredDeeplinkListener;->onError(Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;Ljava/lang/String;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    goto :goto_33

    :cond_32
    throw v1

    :cond_33
    :goto_33
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    if-eqz v2, :cond_58

    if-eqz p1, :cond_57

    sub-int/2addr p1, v5

    if-eqz p1, :cond_49

    if-eq p1, v5, :cond_46

    if-eq p1, v4, :cond_43

    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->UNKNOWN:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    goto :goto_4b

    :cond_43
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    goto :goto_4b

    :cond_46
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    goto :goto_4b

    :cond_49
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    :goto_4b
    invoke-static {v0, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;->onError(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;Ljava/lang/String;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    return-void

    :cond_57
    throw v1

    :cond_58
    return-void
.end method
