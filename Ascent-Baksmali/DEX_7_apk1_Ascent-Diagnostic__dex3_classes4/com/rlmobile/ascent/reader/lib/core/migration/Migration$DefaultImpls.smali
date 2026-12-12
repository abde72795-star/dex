.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isAlways(Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->access$isAlways$jd(Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;)Z

    move-result p0

    return p0
.end method
