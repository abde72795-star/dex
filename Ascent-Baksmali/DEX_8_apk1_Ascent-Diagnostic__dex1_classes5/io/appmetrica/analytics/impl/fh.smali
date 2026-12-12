.class public final Lio/appmetrica/analytics/impl/fh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Jn;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/w9;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/w9;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fh;->a:Lio/appmetrica/analytics/impl/w9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fh;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Il;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fh;->a:Lio/appmetrica/analytics/impl/w9;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lio/appmetrica/analytics/impl/u9;

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v0, :cond_47

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/Il;

    sget-object v4, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    new-instance v4, Lio/appmetrica/analytics/impl/u9;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/u9;-><init>()V

    iget-object v5, v3, Lio/appmetrica/analytics/impl/Il;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Lio/appmetrica/analytics/impl/u9;->a:I

    :cond_28
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Il;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Lio/appmetrica/analytics/impl/u9;->b:I

    :cond_32
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Il;->d:Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v5, v3, Lio/appmetrica/analytics/impl/Il;->d:Ljava/lang/String;

    iput-object v5, v4, Lio/appmetrica/analytics/impl/u9;->c:Ljava/lang/String;

    :cond_3e
    iget-boolean v3, v3, Lio/appmetrica/analytics/impl/Il;->c:Z

    iput-boolean v3, v4, Lio/appmetrica/analytics/impl/u9;->d:Z

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_47
    iput-object v1, p0, Lio/appmetrica/analytics/impl/w9;->d:[Lio/appmetrica/analytics/impl/u9;

    :cond_49
    return-void
.end method
