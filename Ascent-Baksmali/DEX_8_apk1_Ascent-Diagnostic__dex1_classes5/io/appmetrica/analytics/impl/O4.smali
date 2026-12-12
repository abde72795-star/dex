.class public final Lio/appmetrica/analytics/impl/O4;
.super Lio/appmetrica/analytics/impl/Vf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/N4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;)V
    .registers 3

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/N4;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/N4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/j9;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/j9;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xc

    if-eq p1, v1, :cond_2a

    const/16 v1, 0xe

    if-eq p1, v1, :cond_22

    const/16 v1, 0x22

    if-eq p1, v1, :cond_1a

    goto :goto_31

    :cond_1a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/so;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_22
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/Li;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_2a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N4;->a:Lio/appmetrica/analytics/impl/wa;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_31
    new-instance p0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i9;-><init>(Ljava/util/List;)V

    return-object p0
.end method
