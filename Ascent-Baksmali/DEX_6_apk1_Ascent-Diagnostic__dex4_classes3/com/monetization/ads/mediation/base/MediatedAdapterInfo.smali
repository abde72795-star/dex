.class public final Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001:\u0001\u0010B\'\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;",
        "",
        "",
        "adapterVersion",
        "networkName",
        "networkSdkVersion",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getAdapterVersion",
        "()Ljava/lang/String;",
        "b",
        "getNetworkName",
        "c",
        "getNetworkSdkVersion",
        "Builder",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAdapterVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getNetworkSdkVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->c:Ljava/lang/String;

    return-object p0
.end method
