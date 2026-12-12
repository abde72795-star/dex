.class public final Lcom/rlmobile/ascent/reader/core/common/util/lang/BooleanExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toLong",
        "",
        "",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toLong(Z)J
    .registers 3

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_5
    const-wide/16 v0, 0x0

    return-wide v0
.end method
