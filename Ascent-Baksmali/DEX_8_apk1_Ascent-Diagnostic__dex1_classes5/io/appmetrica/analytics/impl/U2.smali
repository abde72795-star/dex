.class public abstract Lio/appmetrica/analytics/impl/U2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vf;

.field public final b:Lio/appmetrica/analytics/impl/Ua;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/Ua;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U2;->a:Lio/appmetrica/analytics/impl/Vf;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/U2;->b:Lio/appmetrica/analytics/impl/Ua;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ua;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Ua;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U2;->b:Lio/appmetrica/analytics/impl/Ua;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/b6;",
            "Lio/appmetrica/analytics/impl/T2;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U2;->a:Lio/appmetrica/analytics/impl/Vf;

    iget v0, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Vf;->a(I)Lio/appmetrica/analytics/impl/j9;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/i9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i9;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lio/appmetrica/analytics/impl/T2;->a(Ljava/lang/Object;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Vf;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Vf;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U2;->a:Lio/appmetrica/analytics/impl/Vf;

    return-object p0
.end method
