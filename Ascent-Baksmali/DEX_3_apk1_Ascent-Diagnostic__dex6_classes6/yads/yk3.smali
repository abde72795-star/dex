.class public final Lyads/yk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/us4;

.field public final c:Lyads/ol3;

.field public final d:Lyads/sa;

.field public final e:Lyads/r60;

.field public final f:Lyads/kl3;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/us4;Lyads/ol3;Lyads/sa;Lyads/r60;Lyads/kl3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yk3;->a:Lyads/m4;

    iput-object p2, p0, Lyads/yk3;->b:Lyads/us4;

    iput-object p3, p0, Lyads/yk3;->c:Lyads/ol3;

    iput-object p4, p0, Lyads/yk3;->d:Lyads/sa;

    iput-object p5, p0, Lyads/yk3;->e:Lyads/r60;

    iput-object p6, p0, Lyads/yk3;->f:Lyads/kl3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sk3;Ljava/lang/Throwable;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "exception_in_adapter"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lyads/yk3;->c:Lyads/ol3;

    iget-object v0, p1, Lyads/sk3;->b:Lyads/vn3;

    const-string v1, "reason"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p1, p1, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {p1}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lyads/dq4;->f:Lyads/dq4;

    invoke-virtual {p0, v1, v0, p1, p2}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
