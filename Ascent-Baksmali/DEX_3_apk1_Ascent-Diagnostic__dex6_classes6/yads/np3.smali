.class public final Lyads/np3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/sk3;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lyads/up3;


# direct methods
.method public constructor <init>(Lyads/up3;Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/sk3;)V
    .registers 4

    iput-object p1, p0, Lyads/np3;->c:Lyads/up3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/np3;->a:Lyads/sk3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/np3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lyads/np3;)V
    .registers 6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyads/np3;->c:Lyads/up3;

    iget-object v1, v1, Lyads/up3;->f:Lyads/yk3;

    iget-object p0, p0, Lyads/np3;->a:Lyads/sk3;

    iget-object v1, v1, Lyads/yk3;->c:Lyads/ol3;

    iget-object v2, p0, Lyads/sk3;->b:Lyads/vn3;

    iget-object p0, p0, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {p0}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lyads/ol3;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/dq4;

    invoke-virtual {v1, v4, v2, p0, v0}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1e

    :cond_2e
    return-void
.end method
