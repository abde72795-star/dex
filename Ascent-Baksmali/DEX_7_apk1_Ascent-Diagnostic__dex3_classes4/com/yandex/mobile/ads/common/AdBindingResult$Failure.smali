.class public final Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;
.super Lcom/yandex/mobile/ads/common/AdBindingResult;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/common/AdBindingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;",
        "Lcom/yandex/mobile/ads/common/AdBindingResult;",
        "missingAssetName",
        "",
        "exception",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "getMissingAssetName",
        "()Ljava/lang/String;",
        "getException",
        "()Ljava/lang/Throwable;",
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
.field private final exception:Ljava/lang/Throwable;

.field private final missingAssetName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/common/AdBindingResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;->missingAssetName:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;->exception:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getException()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;->exception:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final getMissingAssetName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;->missingAssetName:Ljava/lang/String;

    return-object p0
.end method
