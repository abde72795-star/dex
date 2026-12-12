.class public final Lio/appmetrica/analytics/impl/Gl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/n8;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sj;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/sj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/sj;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Gl;-><init>(Lio/appmetrica/analytics/impl/sj;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/sj;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gl;->a:Lio/appmetrica/analytics/impl/sj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Fl;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Qi;",
            ">;)",
            "Lio/appmetrica/analytics/impl/Fl;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Fl;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Fl;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Qi;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/G8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G8;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lio/appmetrica/analytics/impl/G8;->a:I

    new-instance v2, Lio/appmetrica/analytics/impl/F8;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/F8;-><init>()V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gl;->a:Lio/appmetrica/analytics/impl/sj;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/impl/vj;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/sj;->a(Lio/appmetrica/analytics/impl/vj;)Lio/appmetrica/analytics/impl/Qi;

    move-result-object p0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/G8;->b:Lio/appmetrica/analytics/impl/F8;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/C8;

    iput-object v2, p1, Lio/appmetrica/analytics/impl/F8;->a:Lio/appmetrica/analytics/impl/C8;

    new-array p1, v1, [Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedInfo;->total([Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qi;->b:Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;->getBytesTruncated()I

    new-instance p0, Lio/appmetrica/analytics/impl/Qi;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/Qi;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Fl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Gl;->a(Lio/appmetrica/analytics/impl/Fl;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
