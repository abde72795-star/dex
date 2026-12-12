.class public final Lyads/eo3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/il3;

.field public final c:Lyads/wn3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/il3;Lyads/wn3;Lyads/xn3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/eo3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/eo3;->b:Lyads/il3;

    iput-object p3, p0, Lyads/eo3;->c:Lyads/wn3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vn3;Lyads/uk3;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 7

    iget-object p0, p0, Lyads/eo3;->c:Lyads/wn3;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "failure_reason"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "status"

    const-string v1, "error"

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1a

    const-string p3, "response_time"

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz p2, :cond_2e

    invoke-static {p2}, Lyads/kl3;->a(Lyads/uk3;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p2

    if-eqz p2, :cond_2e

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p2

    goto :goto_2f

    :cond_2e
    const/4 p2, 0x0

    :goto_2f
    iget-object p0, p0, Lyads/wn3;->a:Lyads/ol3;

    sget-object p3, Lyads/dq4;->i:Lyads/dq4;

    invoke-virtual {p0, p3, p1, p2, v0}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
