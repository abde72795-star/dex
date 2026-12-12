.class public final Lio/appmetrica/analytics/impl/bo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Yl;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Yl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Yl;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/bo;-><init>(Lio/appmetrica/analytics/impl/Yl;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Yl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bo;->a:Lio/appmetrica/analytics/impl/Yl;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/n6;)Lio/appmetrica/analytics/impl/co;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/co;)Lio/appmetrica/analytics/impl/n6;
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/impl/n6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n6;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/co;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/n6;->a:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/co;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->correctIllFormedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/n6;->b:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/co;->c:Ljava/util/List;

    if-eqz v1, :cond_2b

    iget-object v2, p0, Lio/appmetrica/analytics/impl/bo;->a:Lio/appmetrica/analytics/impl/Yl;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Yl;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/l6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/n6;->c:[Lio/appmetrica/analytics/impl/l6;

    :cond_2b
    iget-object v1, p1, Lio/appmetrica/analytics/impl/co;->d:Lio/appmetrica/analytics/impl/co;

    if-eqz v1, :cond_35

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/bo;->a(Lio/appmetrica/analytics/impl/co;)Lio/appmetrica/analytics/impl/n6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/n6;->d:Lio/appmetrica/analytics/impl/n6;

    :cond_35
    iget-object p1, p1, Lio/appmetrica/analytics/impl/co;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-nez p1, :cond_3f

    new-array p0, v1, [Lio/appmetrica/analytics/impl/n6;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    return-object v0

    :cond_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/n6;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/co;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/n6;->e:[Lio/appmetrica/analytics/impl/n6;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/bo;->a(Lio/appmetrica/analytics/impl/co;)Lio/appmetrica/analytics/impl/n6;

    move-result-object v2

    aput-object v2, v3, v1

    move v1, v4

    goto :goto_4b

    :cond_63
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/co;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/bo;->a(Lio/appmetrica/analytics/impl/co;)Lio/appmetrica/analytics/impl/n6;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/n6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
