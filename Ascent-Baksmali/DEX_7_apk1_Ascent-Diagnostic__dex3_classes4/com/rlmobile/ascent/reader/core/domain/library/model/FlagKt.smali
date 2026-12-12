.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u001a\u0015\u0010\u0005\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u001a\u0015\u0010\u0005\u001a\u00020\u0002*\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "contains",
        "",
        "",
        "other",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;",
        "plus",
        "domain"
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
.method public static final contains(JLcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)Z
    .registers 10

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v3

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;->getMask()J

    move-result-wide v5

    and-long/2addr p0, v5

    cmp-long p0, v3, p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v1

    :cond_17
    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v3

    cmp-long p0, v3, p0

    if-nez p0, :cond_20

    return v2

    :cond_20
    return v1
.end method

.method public static final plus(JLcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)J
    .registers 8

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;->getMask()J

    move-result-wide v1

    not-long v1, v1

    and-long/2addr p0, v1

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;->getMask()J

    move-result-wide v3

    and-long v0, v1, v3

    :goto_17
    or-long/2addr p0, v0

    return-wide p0

    :cond_19
    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v0

    goto :goto_17
.end method

.method public static final plus(Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)J
    .registers 6

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v0

    move-object p0, p1

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;->getMask()J

    move-result-wide v2

    not-long v2, v2

    and-long/2addr v0, v2

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Mask;->getMask()J

    move-result-wide p0

    and-long/2addr p0, v2

    :goto_1a
    or-long/2addr p0, v0

    return-wide p0

    :cond_1c
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;->getFlag()J

    move-result-wide p0

    goto :goto_1a
.end method
