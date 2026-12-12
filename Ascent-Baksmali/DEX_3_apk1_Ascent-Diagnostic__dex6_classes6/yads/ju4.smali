.class public final Lyads/ju4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/bl3;

.field public final b:Lyads/np3;

.field public final c:Lyads/go4;

.field public final d:Lyads/go4;

.field public final e:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, Lyads/ju4;

    const-string v1, "contentController"

    const-string v2, "getContentController()Lcom/monetization/ads/rewarded/content/RewardedAdContentController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "loadController"

    const-string v4, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    invoke-static {v0, v2, v4, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const-string v4, "adQualityVerifierController"

    const-string v5, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v4, v5, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lyads/ju4;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/md2;Lyads/n8;Lyads/bl3;Lyads/np3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/ju4;->a:Lyads/bl3;

    iput-object p4, p0, Lyads/ju4;->b:Lyads/np3;

    new-instance p3, Lyads/go4;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/ju4;->c:Lyads/go4;

    new-instance p3, Lyads/go4;

    invoke-direct {p3, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/ju4;->d:Lyads/go4;

    new-instance p1, Lyads/go4;

    invoke-direct {p1, p2}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/ju4;->e:Lyads/go4;

    return-void
.end method


# virtual methods
.method public final onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V
    .registers 7

    iget-object p1, p0, Lyads/ju4;->c:Lyads/go4;

    sget-object v0, Lyads/ju4;->f:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p1, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/bu4;

    if-eqz p1, :cond_7e

    iget-object p0, p0, Lyads/ju4;->b:Lyads/np3;

    iget-object v0, p0, Lyads/np3;->c:Lyads/up3;

    iget-object v0, v0, Lyads/up3;->f:Lyads/yk3;

    iget-object p0, p0, Lyads/np3;->a:Lyads/sk3;

    iget-object v0, v0, Lyads/yk3;->c:Lyads/ol3;

    iget-object v1, p0, Lyads/sk3;->b:Lyads/vn3;

    iget-object p0, p0, Lyads/sk3;->c:Lyads/uk3;

    invoke-virtual {p0}, Lyads/uk3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lyads/ol3;->d:Lyads/s9;

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    iget-object v2, v2, Lyads/s9;->j:Lyads/ut4;

    iget-object v2, v2, Lyads/ut4;->a:Lyads/qt4;

    goto :goto_32

    :cond_31
    move-object v2, v3

    :goto_32
    if-eqz v2, :cond_3a

    iget-boolean v2, v2, Lyads/qt4;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "rewarding_side"

    if-eqz v2, :cond_4f

    const-string v2, "server_side"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_68

    :cond_4f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const-string v2, "client_side"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_68

    :cond_62
    if-nez v3, :cond_7b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_68
    const-string v3, "reward_info"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lyads/dq4;->y:Lyads/dq4;

    invoke-virtual {v0, v3, v1, p0, v2}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lyads/bu4;->f()V

    return-void

    :cond_7b
    invoke-static {}, Lkhv;->a()V

    :cond_7e
    return-void
.end method
