.class public final Leu/kanade/tachiyomi/util/system/BuildConfigKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\"\u0012\u0010\u0000\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0012\u0010\u0004\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0003\"\u0012\u0010\u0006\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0003\"\u0012\u0010\u0007\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0003\"\u0012\u0010\u0008\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0003\"\u0012\u0010\t\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0003\"\u0012\u0010\n\u001a\u00020\u00018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "telemetryIncluded",
        "",
        "getTelemetryIncluded",
        "()Z",
        "updaterEnabled",
        "getUpdaterEnabled",
        "isDebugBuildType",
        "isNightlyBuildType",
        "isReleaseBuildType",
        "isFossBuildType",
        "isBenchmarkBuildType",
        "app"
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
.method public static final getTelemetryIncluded()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final getUpdaterEnabled()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final isBenchmarkBuildType()Z
    .registers 2

    const-string v0, "release"

    const-string v1, "nonMinified"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "benchmark"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public static final isDebugBuildType()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final isFossBuildType()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final isNightlyBuildType()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final isReleaseBuildType()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method
