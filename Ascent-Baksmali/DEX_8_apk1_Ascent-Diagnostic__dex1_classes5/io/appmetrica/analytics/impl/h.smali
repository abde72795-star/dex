.class public final Lio/appmetrica/analytics/impl/h;
.super Lio/appmetrica/analytics/impl/Ka;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/c5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/c5;)V
    .registers 3

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ka;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/h;->b:Lio/appmetrica/analytics/impl/c5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->p:Lio/appmetrica/analytics/impl/x2;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->o:Lio/appmetrica/analytics/impl/qj;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->r:Lio/appmetrica/analytics/impl/pj;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->g:Lio/appmetrica/analytics/impl/ch;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/h;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c5;->d()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Di;->q:Lio/appmetrica/analytics/impl/sk;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    return-void
.end method
