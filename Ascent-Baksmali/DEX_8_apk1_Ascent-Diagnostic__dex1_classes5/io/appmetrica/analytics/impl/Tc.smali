.class public final Lio/appmetrica/analytics/impl/Tc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/S8;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ge;

.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ge;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ge;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tc;->a:Lio/appmetrica/analytics/impl/Ge;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Tc;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tc;->a:Lio/appmetrica/analytics/impl/Ge;

    check-cast v0, Lio/appmetrica/analytics/impl/Fe;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fe;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Tc;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method
