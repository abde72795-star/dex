.class public final Lio/appmetrica/analytics/impl/Fl;
.super Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vj;

.field public final b:Lio/appmetrica/analytics/impl/n8;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/ecommerce/ECommerceScreen;)V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/vj;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/vj;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceScreen;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Gl;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Gl;-><init>()V

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/Fl;-><init>(Lio/appmetrica/analytics/impl/vj;Lio/appmetrica/analytics/impl/n8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/vj;Lio/appmetrica/analytics/impl/n8;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/vj;",
            "Lio/appmetrica/analytics/impl/n8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/appmetrica/analytics/ecommerce/ECommerceEvent;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/impl/vj;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fl;->b:Lio/appmetrica/analytics/impl/n8;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/n8;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/n8;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->b:Lio/appmetrica/analytics/impl/n8;

    return-object p0
.end method

.method public final getPublicDescription()Ljava/lang/String;
    .registers 1

    const-string p0, "shown screen info"

    return-object p0
.end method

.method public final toProto()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Qi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fl;->b:Lio/appmetrica/analytics/impl/n8;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/coreapi/internal/data/Converter;->fromModel(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShownScreenInfoEvent{screen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/impl/vj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", converter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->b:Lio/appmetrica/analytics/impl/n8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
