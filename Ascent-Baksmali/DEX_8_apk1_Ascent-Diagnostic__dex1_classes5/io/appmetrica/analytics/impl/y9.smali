.class public final Lio/appmetrica/analytics/impl/y9;
.super Lio/appmetrica/analytics/impl/Vf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vh;

.field public final b:Lio/appmetrica/analytics/impl/xh;

.field public final c:Lio/appmetrica/analytics/impl/jh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 3

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/vh;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/vh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y9;->a:Lio/appmetrica/analytics/impl/vh;

    new-instance v0, Lio/appmetrica/analytics/impl/xh;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/xh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/xh;

    new-instance v0, Lio/appmetrica/analytics/impl/jh;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/jh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y9;->c:Lio/appmetrica/analytics/impl/jh;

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

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_29

    const/4 v1, 0x3

    if-eq p1, v1, :cond_23

    const/16 v1, 0x1b

    if-eq p1, v1, :cond_18

    goto :goto_2e

    :cond_18
    iget-object p1, p0, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/xh;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y9;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_23
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y9;->c:Lio/appmetrica/analytics/impl/jh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_29
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y9;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2e
    new-instance p0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i9;-><init>(Ljava/util/List;)V

    return-object p0
.end method
