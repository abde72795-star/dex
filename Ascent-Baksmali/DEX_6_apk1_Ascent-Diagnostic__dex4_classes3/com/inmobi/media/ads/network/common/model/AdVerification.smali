.class public final Lcom/inmobi/media/ads/network/common/model/AdVerification;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/inmobi/media/ads/network/common/model/AdVerification;",
        "",
        "<init>",
        "()V",
        "javascriptResource",
        "",
        "getJavascriptResource",
        "()Ljava/lang/String;",
        "vendor",
        "getVendor",
        "verificationParams",
        "getVerificationParams",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final javascriptResource:Ljava/lang/String;

.field private final vendor:Ljava/lang/String;

.field private final verificationParams:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/media/ads/network/common/model/AdVerification;->javascriptResource:Ljava/lang/String;

    iput-object v0, p0, Lcom/inmobi/media/ads/network/common/model/AdVerification;->vendor:Ljava/lang/String;

    iput-object v0, p0, Lcom/inmobi/media/ads/network/common/model/AdVerification;->verificationParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getJavascriptResource()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/AdVerification;->javascriptResource:Ljava/lang/String;

    return-object p0
.end method

.method public final getVendor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/AdVerification;->vendor:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerificationParams()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/AdVerification;->verificationParams:Ljava/lang/String;

    return-object p0
.end method
