.class public final Lyads/i8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;)Ljava/lang/String;
    .registers 1

    instance-of p0, p0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    if-eqz p0, :cond_7

    const-string p0, "Verification not started"

    return-object p0

    :cond_7
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
