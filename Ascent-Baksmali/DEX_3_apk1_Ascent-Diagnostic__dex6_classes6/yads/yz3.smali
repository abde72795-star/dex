.class public final Lyads/yz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/q9;

.field public final b:Lyads/m4;

.field public final c:Lyads/kq4;

.field public final d:Lyads/np3;

.field public final e:Lyads/xk3;

.field public final f:Lyads/xl3;

.field public final g:Landroid/content/Context;

.field public final h:Lyads/go4;

.field public final i:Lyads/go4;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lyads/yz3;

    const-string v1, "nativeAdLoadManager"

    const-string v2, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const-string v2, "adQualityVerifierController"

    const-string v4, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v2, v4, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/yz3;->m:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/q9;Lyads/m4;Lyads/kq4;Lyads/zx3;Lyads/n8;Lyads/np3;)V
    .registers 10

    new-instance v0, Lyads/xk3;

    invoke-direct {v0}, Lyads/xk3;-><init>()V

    new-instance v1, Lyads/xl3;

    invoke-direct {v1}, Lyads/xl3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/yz3;->a:Lyads/q9;

    iput-object p3, p0, Lyads/yz3;->b:Lyads/m4;

    iput-object p4, p0, Lyads/yz3;->c:Lyads/kq4;

    iput-object p7, p0, Lyads/yz3;->d:Lyads/np3;

    iput-object v0, p0, Lyads/yz3;->e:Lyads/xk3;

    iput-object v1, p0, Lyads/yz3;->f:Lyads/xl3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_20

    goto :goto_21

    :cond_20
    move-object p1, p2

    :goto_21
    iput-object p1, p0, Lyads/yz3;->g:Landroid/content/Context;

    new-instance p1, Lyads/go4;

    invoke-direct {p1, p5}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/yz3;->h:Lyads/go4;

    new-instance p1, Lyads/go4;

    invoke-direct {p1, p6}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/yz3;->i:Lyads/go4;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/yz3;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/yz3;->k:Ljava/util/LinkedHashMap;

    return-void
.end method
