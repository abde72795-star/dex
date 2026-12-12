.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/theme/ColorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008G\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lyu4;",
        "Lzs4;",
        "getActive",
        "(Lyu4;Ly85;I)J",
        "active",
        "presentation-core"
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
.method public static final getActive(Lyu4;Ly85;I)J
    .registers 3

    invoke-static {p1}, Lte6;->a(Ly85;)Z

    move-result p0

    const/16 p1, 0xff

    if-eqz p0, :cond_11

    const/16 p0, 0xeb

    const/16 p2, 0x3b

    :goto_c
    invoke-static {p1, p0, p2, p1}, Lmt4;->b(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_11
    const/16 p0, 0xc1

    const/4 p2, 0x7

    goto :goto_c
.end method
